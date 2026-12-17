.class public final LX/0vdP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Landroid/content/ComponentCallbacks2;

.field public final A02:LX/00lb;

.field public final A03:LX/000E;

.field public final A04:LX/0wcY;

.field public final synthetic A05:LX/0wjF;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00lb;LX/0wcY;LX/0wjF;)V
    .locals 2

    iput-object p4, p0, LX/0vdP;->A05:LX/0wjF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vdP;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0vdP;->A02:LX/00lb;

    iput-object p3, p0, LX/0vdP;->A04:LX/0wcY;

    const/4 v1, 0x5

    new-instance v0, LX/0k1m;

    invoke-direct {v0, p4, v1}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vdP;->A03:LX/000E;

    const/4 v1, 0x0

    new-instance v0, LX/0WBJ;

    invoke-direct {v0, p4, v1}, LX/0WBJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vdP;->A01:Landroid/content/ComponentCallbacks2;

    return-void
.end method
