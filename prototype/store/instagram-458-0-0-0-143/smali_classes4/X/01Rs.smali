.class public final LX/01Rs;
.super LX/0EBN;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/01Ro;->A0C:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01Rs;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Rs;->A03:Landroid/content/Context;

    return-void
.end method
