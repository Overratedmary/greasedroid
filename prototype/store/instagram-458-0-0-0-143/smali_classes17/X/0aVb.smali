.class public final LX/0aVb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0aVb;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0aVb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0QPi;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x7fde51a

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    iget-object v2, p0, LX/0aVb;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0aVb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x438

    const/4 v7, 0x0

    new-instance v1, LX/0ifw;

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/0ifw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
