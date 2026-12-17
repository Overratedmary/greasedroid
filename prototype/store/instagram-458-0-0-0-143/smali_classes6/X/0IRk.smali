.class public final LX/0IRk;
.super LX/0JB1;
.source ""


# instance fields
.field public final synthetic A00:LX/0IvW;


# direct methods
.method public constructor <init>(LX/0IvW;)V
    .locals 0

    iput-object p1, p0, LX/0IRk;->A00:LX/0IvW;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 1

    iget-object v0, p0, LX/0IRk;->A00:LX/0IvW;

    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ITo;->A00(Ljava/util/List;I)I

    move-result v0

    return v0
.end method
