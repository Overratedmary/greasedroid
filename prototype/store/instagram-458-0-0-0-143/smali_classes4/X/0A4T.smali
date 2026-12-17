.class public final LX/0A4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Wt;


# direct methods
.method public constructor <init>(LX/06Wt;)V
    .locals 0

    iput-object p1, p0, LX/0A4T;->A00:LX/06Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A4T;->A00:LX/06Wt;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Wt;->A09()V

    :cond_0
    return-void
.end method
