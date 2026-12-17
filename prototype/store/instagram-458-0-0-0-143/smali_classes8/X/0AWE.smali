.class public final LX/0AWE;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/080K;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/080K;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AWE;->A00:LX/080K;

    iput-object p2, p0, LX/0AWE;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x16c38bda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07BB;

    const v0, -0x5da41353

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/07BB;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AWE;->A00:LX/080K;

    iget-object v0, p0, LX/0AWE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/080K;->A0C(Ljava/lang/String;)V

    :cond_0
    const v0, -0x14b7dc42

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5fc4ce44

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
