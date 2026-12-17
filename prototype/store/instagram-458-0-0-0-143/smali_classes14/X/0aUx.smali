.class public final LX/0aUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0JtP;

.field public final synthetic A02:LX/0cro;

.field public final synthetic A03:LX/06Iy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0JtP;LX/0cro;LX/06Iy;)V
    .locals 0

    iput-object p4, p0, LX/0aUx;->A03:LX/06Iy;

    iput-object p1, p0, LX/0aUx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0aUx;->A02:LX/0cro;

    iput-object p2, p0, LX/0aUx;->A01:LX/0JtP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0aUx;->A03:LX/06Iy;

    iget-object v7, p0, LX/0aUx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0aUx;->A02:LX/0cro;

    iget-object v5, p0, LX/0aUx;->A01:LX/0JtP;

    iget-object v6, v0, LX/06Iy;->A03:Landroid/content/Context;

    iget-object v4, v0, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82074000001080L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0VQA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VQA;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0VQA;->A01:LX/0JtP;

    iput-wide v0, v2, LX/0VQA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x30

    sget-object v0, LX/0U50;->A05:LX/0U50;

    new-instance v10, LX/0TmC;

    invoke-direct {v10, v4, v0, v1}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v4, v10, LX/0TmC;->A00:LX/0dAN;

    iput-object v2, v10, LX/0TmC;->A01:LX/0VQA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    return-void
.end method
