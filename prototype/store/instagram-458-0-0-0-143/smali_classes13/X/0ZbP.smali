.class public final LX/0ZbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/09tc;

.field public final synthetic A02:LX/07jJ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/09tc;LX/07jJ;)V
    .locals 0

    iput-object p3, p0, LX/0ZbP;->A02:LX/07jJ;

    iput-object p1, p0, LX/0ZbP;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0ZbP;->A01:LX/09tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZbP;->A02:LX/07jJ;

    iget-object v1, p0, LX/0ZbP;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ZbP;->A01:LX/09tc;

    invoke-virtual {v2, v1, v0}, LX/07jJ;->A02(Landroid/view/ViewGroup;LX/09tc;)Z

    return-void
.end method
