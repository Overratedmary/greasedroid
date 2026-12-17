.class public final LX/0lHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rad;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:LX/0rac;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0rac;LX/0rad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lHl;->A05:LX/0rac;

    iput-object p2, p0, LX/0lHl;->A00:LX/0rad;

    iput-object p3, p0, LX/0lHl;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0lHl;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0lHl;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0lHl;->A04:Z

    iput-object p6, p0, LX/0lHl;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lHl;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z
    .locals 17

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0P0V;->A00:LX/0P0V;

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    invoke-virtual {v0, v8, v10}, LX/0P0V;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0lHl;->A06:Ljava/lang/Integer;

    iget-object v2, v3, LX/0lHl;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKg;

    iget-object v1, v0, LX/0lKg;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKg;

    iget-object v0, v0, LX/0lKg;->A01:Ljava/lang/String;

    sget-object v9, LX/0jEH;->A02:LX/0jEH;

    move-object v7, v8

    move-object v8, v10

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0XgL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0Jhk;->A00(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0lHl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0lHl;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/0lHl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKg;

    iget-object v1, v0, LX/0lKg;->A00:Ljava/lang/String;

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    const/16 v12, 0xa

    new-instance v11, LX/0W4d;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v1, v0, v11}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_1
    iget-object v6, v3, LX/0lHl;->A05:LX/0rac;

    iget-object v2, v3, LX/0lHl;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKg;

    iget-object v1, v0, LX/0lKg;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKg;

    iget-object v0, v0, LX/0lKg;->A00:Ljava/lang/String;

    new-instance v11, LX/0lKg;

    invoke-direct {v11, v1, v0}, LX/0lKg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/0lHl;->A01:Ljava/lang/String;

    iget-object v13, v3, LX/0lHl;->A02:Ljava/lang/String;

    invoke-interface/range {v6 .. v13}, LX/0rac;->E7u(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lKg;Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
