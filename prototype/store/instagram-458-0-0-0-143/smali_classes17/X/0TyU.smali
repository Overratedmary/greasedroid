.class public final LX/0TyU;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0HiU;

.field public final synthetic A01:LX/0R34;


# direct methods
.method public constructor <init>(LX/0HiU;LX/0R34;)V
    .locals 3

    iput-object p2, p0, LX/0TyU;->A01:LX/0R34;

    iput-object p1, p0, LX/0TyU;->A00:LX/0HiU;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x4d

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0TyU;->A01:LX/0R34;

    iget-object v0, v5, LX/0R34;->A06:LX/0KDY;

    iget-object v4, p0, LX/0TyU;->A00:LX/0HiU;

    iget-object v3, v4, LX/0HiU;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v0, LX/0KDY;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0R34;->A0D(LX/0HiU;)V

    return-void
.end method
