.class public final LX/0ohy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqm;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Jd7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ohy;->A01:LX/0Jd7;

    iput-object p1, p0, LX/0ohy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ohy;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0ohy;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ohy;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0ohy;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcW()Landroidx/fragment/app/Fragment;
    .locals 22

    new-instance v0, LX/0fCR;

    invoke-direct {v0}, LX/0fCR;-><init>()V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0ohy;->A01:LX/0Jd7;

    iput-object v0, v14, LX/0Jd7;->A02:LX/0fCR;

    iget-object v3, v1, LX/0ohy;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0ohy;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0ohy;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0ohy;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ohy;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0Jd7;->A0C:LX/03pj;

    const/4 v5, 0x0

    sget-object v4, LX/0hVP;->A06:LX/0hVP;

    invoke-static {v3, v1}, LX/0mLf;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v8, v5

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/0fC6;->A02(LX/0hVP;LX/0kwZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0fC6;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v17

    const/16 v21, 0x6

    new-instance v2, LX/0fmW;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v15, LX/0fC6;->A0F:LX/1aXn;

    const/16 v4, 0x9

    new-instance v2, LX/0qas;

    invoke-direct {v2, v14, v4}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0fC6;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x13

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, v14, v3, v4}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0fC6;->A0G:LX/1aXn;

    const/16 v3, 0xf

    new-instance v2, LX/0qkH;

    invoke-direct {v2, v14, v3}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0fC6;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x2

    new-instance v2, LX/0gKk;

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/0gKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v15, LX/0fC6;->A0H:LX/01yc;

    const/16 v18, 0x7

    new-instance v12, LX/0qes;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v15, LX/0fC6;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0V3p;

    invoke-direct {v2, v0, v4}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0fC6;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x14

    new-instance v2, LX/0V3p;

    invoke-direct {v2, v0, v3}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0fC6;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v15, LX/0fC6;->A0T:LX/0Vv8;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/001o;->A05(Z)V

    iput-object v15, v0, LX/0fCR;->A01:LX/0fC6;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/0fCR;->A05:Z

    return-object v0
.end method

.method public final synthetic AcY(LX/0Hse;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0ohy;->AcW()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
