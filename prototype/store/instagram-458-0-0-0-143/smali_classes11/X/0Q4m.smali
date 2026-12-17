.class public final LX/0Q4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0QjV;

.field public final synthetic A03:LX/0PST;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/0QjV;LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0Q4m;->A00:Landroid/app/Activity;

    iput-boolean p7, p0, LX/0Q4m;->A06:Z

    iput-object p3, p0, LX/0Q4m;->A02:LX/0QjV;

    iput-boolean p8, p0, LX/0Q4m;->A07:Z

    iput-object p5, p0, LX/0Q4m;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Q4m;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p9, p0, LX/0Q4m;->A08:Z

    iput-boolean p10, p0, LX/0Q4m;->A0A:Z

    iput-boolean p11, p0, LX/0Q4m;->A09:Z

    iput-object p6, p0, LX/0Q4m;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Q4m;->A03:LX/0PST;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLjava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Q4m;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0Q4m;->A02:LX/0QjV;

    iget-boolean v10, v1, LX/0Q4m;->A06:Z

    iget-boolean v11, v1, LX/0Q4m;->A07:Z

    iget-object v8, v1, LX/0Q4m;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0Q4m;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v12, v1, LX/0Q4m;->A08:Z

    iget-boolean v14, v1, LX/0Q4m;->A0A:Z

    iget-boolean v0, v1, LX/0Q4m;->A09:Z

    iget-object v9, v1, LX/0Q4m;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0Q4m;->A03:LX/0PST;

    new-instance v2, LX/0Rzc;

    move/from16 v13, p1

    move-object/from16 v7, p2

    move/from16 v15, p3

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0Rzc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/0QjV;LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    const-string v1, "android.permission.READ_CONTACTS"

    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_0

    iget-object v1, v5, LX/0QjV;->A03:LX/05Xt;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/05Xt;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
