.class public final LX/0EzX;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Nbn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0EiJ;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EzX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EzX;->A02:LX/0Nbn;

    const/4 v1, 0x3

    new-instance v0, LX/0JpI;

    invoke-direct {v0, p0, v1}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EzX;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method
