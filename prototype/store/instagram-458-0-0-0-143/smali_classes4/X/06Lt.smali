.class public final LX/06Lt;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06GE;

.field public final A04:LX/0Ncf;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;LX/0Ncf;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e5d

    const v10, 0x7f08111b

    sget-object v4, LX/06KG;->A0G:LX/06KG;

    const v11, 0x7f1332b0    # 1.956597E38f

    const/16 v12, 0x7c0

    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p6

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, p0, LX/06Lt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06Lt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06Lt;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/06Lt;->A01:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06Lt;->A03:LX/06GE;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06Lt;->A04:LX/0Ncf;

    return-void
.end method


# virtual methods
.method public final A02()LX/0Hzx;
    .locals 13

    invoke-super {p0}, LX/09VG;->A02()LX/0Hzx;

    move-result-object v12

    iget-object v1, p0, LX/06Lt;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    iget v10, v12, LX/0Hzx;->A02:I

    iget v9, v12, LX/0Hzx;->A01:I

    iget-object v8, v12, LX/0Hzx;->A04:LX/06KG;

    iget v7, v12, LX/0Hzx;->A00:I

    iget-object v6, v12, LX/0Hzx;->A07:Ljava/lang/String;

    iget-object v5, v12, LX/0Hzx;->A03:LX/06KH;

    iget-object v4, v12, LX/0Hzx;->A06:LX/09VG;

    iget-object v3, v12, LX/0Hzx;->A05:LX/09VG;

    iget-boolean v2, v12, LX/0Hzx;->A0A:Z

    iget-boolean v0, v12, LX/0Hzx;->A08:Z

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Hzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0Hzx;->A02:I

    iput v9, v1, LX/0Hzx;->A01:I

    iput-object v8, v1, LX/0Hzx;->A04:LX/06KG;

    iput v7, v1, LX/0Hzx;->A00:I

    iput-object v6, v1, LX/0Hzx;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Hzx;->A03:LX/06KH;

    iput-object v4, v1, LX/0Hzx;->A06:LX/09VG;

    iput-object v3, v1, LX/0Hzx;->A05:LX/09VG;

    iput-boolean v2, v1, LX/0Hzx;->A0A:Z

    iput-boolean v0, v1, LX/0Hzx;->A08:Z

    iput-boolean v11, v1, LX/0Hzx;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
