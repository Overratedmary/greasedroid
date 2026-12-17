.class public final LX/06Ly;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e56

    const v10, 0x7f080d92

    sget-object v4, LX/06KG;->A08:LX/06KG;

    const/16 v12, 0x7c0

    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, p0, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06Ly;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06Ly;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06Ly;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06Ly;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A02()LX/0Hzx;
    .locals 13

    iget-object v2, p0, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01jN;->A03(Lcom/instagram/common/session/UserSession;)LX/0FkQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v10, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v11, 0x7f132e57

    goto :goto_0

    :cond_1
    iget v11, p0, LX/09VG;->A02:I

    goto :goto_0

    :cond_2
    const v11, 0x7f132e5c

    :goto_0
    invoke-super {p0}, LX/09VG;->A02()LX/0Hzx;

    move-result-object v12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget v9, p0, LX/09VG;->A01:I

    :goto_1
    sget-object v1, LX/0Kb6;->A00:LX/0Kb6;

    sget-object v0, LX/0Fm0;->A03:LX/0Fm0;

    invoke-virtual {v1, v2, v0}, LX/0Kb6;->A01(Lcom/instagram/common/session/UserSession;LX/0Fm0;)Z

    move-result v8

    iget-object v7, v12, LX/0Hzx;->A04:LX/06KG;

    iget-object v6, v12, LX/0Hzx;->A07:Ljava/lang/String;

    iget-object v5, v12, LX/0Hzx;->A03:LX/06KH;

    iget-object v4, v12, LX/0Hzx;->A06:LX/09VG;

    iget-object v3, v12, LX/0Hzx;->A05:LX/09VG;

    iget-boolean v2, v12, LX/0Hzx;->A08:Z

    iget-boolean v0, v12, LX/0Hzx;->A09:Z

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Hzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0Hzx;->A02:I

    iput v9, v1, LX/0Hzx;->A01:I

    iput-object v7, v1, LX/0Hzx;->A04:LX/06KG;

    iput v11, v1, LX/0Hzx;->A00:I

    iput-object v6, v1, LX/0Hzx;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Hzx;->A03:LX/06KH;

    iput-object v4, v1, LX/0Hzx;->A06:LX/09VG;

    iput-object v3, v1, LX/0Hzx;->A05:LX/09VG;

    iput-boolean v8, v1, LX/0Hzx;->A0A:Z

    iput-boolean v2, v1, LX/0Hzx;->A08:Z

    iput-boolean v0, v1, LX/0Hzx;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const v9, 0x7f0811f6

    goto :goto_1
.end method
