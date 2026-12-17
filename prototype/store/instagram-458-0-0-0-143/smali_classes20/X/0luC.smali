.class public final LX/0luC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luC;->A00:LX/0luC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2, p1}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v2

    sget-object v1, LX/07dm;->A74:LX/07dm;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v2, p1, v1, p2, v0}, LX/0SVF;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    return-void
.end method
