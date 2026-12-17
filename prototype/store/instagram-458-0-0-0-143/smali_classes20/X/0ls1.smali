.class public final LX/0ls1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls1;->A00:LX/0ls1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1, p3, p2}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06X4;->A00:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {p2, v2, v0}, LX/0lfP;->A00(Landroid/net/Uri;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0jdj;

    move-result-object v0

    iget-boolean v2, v0, LX/0jdj;->A03:Z

    iget-object v1, v0, LX/0jdj;->A00:LX/099B;

    iget-object v0, v0, LX/0jdj;->A01:LX/0riy;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v3, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, v3, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void
.end method
