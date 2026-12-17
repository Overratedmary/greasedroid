.class public final LX/0zmC;
.super LX/0zo3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wBJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0wg3;)V
    .locals 2

    invoke-virtual {p1, p0}, LX/0wg3;->A00(LX/0wBJ;)V

    iget-object v1, p1, LX/0wg3;->A00:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
