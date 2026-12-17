.class public final LX/0G0M;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fzh;


# direct methods
.method public constructor <init>(LX/0Fzh;)V
    .locals 0

    iput-object p1, p0, LX/0G0M;->A00:LX/0Fzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0G0M;->A00:LX/0Fzh;

    sget-object v1, LX/00I8;->A03:LX/00I8;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/0Fzh;->A00:Z

    return-void
.end method
