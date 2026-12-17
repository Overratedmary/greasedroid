.class public final LX/0qqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mR1;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mR1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0qqW;->A01:LX/0mR1;

    iput p4, p0, LX/0qqW;->A00:I

    iput-object p2, p0, LX/0qqW;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0qqW;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qqW;->A01:LX/0mR1;

    iget-boolean v0, v5, LX/0mR1;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0mR1;->A02:[LX/0hrw;

    iget v3, p0, LX/0qqW;->A00:I

    aget-object v0, v4, v3

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qqW;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qqW;->A03:Ljava/lang/String;

    new-instance v1, LX/0hrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hrw;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0hrw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v3

    iget v0, v5, LX/0mR1;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0mR1;->A00:I

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0mR1;->A00(LX/0mR1;)V

    :cond_0
    return-void
.end method
