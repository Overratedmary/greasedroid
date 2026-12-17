.class public final LX/03yT;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03yP;

.field public final synthetic A02:LX/03dq;

.field public final synthetic A03:LX/02tf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03yP;LX/03dq;LX/02tf;Ljava/lang/String;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 3

    iput-object p3, p0, LX/03yT;->A02:LX/03dq;

    iput-object p6, p0, LX/03yT;->A07:LX/01vk;

    iput-object p5, p0, LX/03yT;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/03yT;->A06:LX/01vk;

    iput-object p8, p0, LX/03yT;->A05:LX/01vk;

    iput-object p2, p0, LX/03yT;->A01:LX/03yP;

    iput-object p4, p0, LX/03yT;->A03:LX/02tf;

    iput-object p1, p0, LX/03yT;->A00:Landroid/app/Activity;

    const v2, 0x49081eca    # 557548.6f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/03yT;->A02:LX/03dq;

    iget-object v0, p0, LX/03yT;->A07:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LX/03yT;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03yT;->A06:LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v0, v2, LX/03dq;->A00:I

    int-to-long v8, v0

    iget-object v0, p0, LX/03yT;->A05:LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/03yT;->A01:LX/03yP;

    iget-object v3, p0, LX/03yT;->A03:LX/02tf;

    iget-object v0, p0, LX/03yT;->A00:Landroid/app/Activity;

    invoke-static/range {v0 .. v9}, LX/03dq;->A04(Landroid/app/Activity;LX/03yP;LX/03dq;LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
