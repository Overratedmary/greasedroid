.class public final LX/0qbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pWp;


# direct methods
.method public constructor <init>(LX/0pWp;I)V
    .locals 0

    iput-object p1, p0, LX/0qbS;->A01:LX/0pWp;

    iput p2, p0, LX/0qbS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0qbS;->A01:LX/0pWp;

    iget v0, p0, LX/0qbS;->A00:I

    sget-object v3, LX/0hVN;->A03:LX/0hVN;

    const-string v1, "total_cards"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v2}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    iput v2, v4, LX/0pWp;->A00:I

    sget-object v1, LX/0hVN;->A02:LX/0hVN;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    return-void
.end method
