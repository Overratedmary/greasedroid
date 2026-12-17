.class public final LX/0mvf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0JTO;

.field public final synthetic A02:LX/0HNi;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0HNi;)V
    .locals 0

    iput-object p3, p0, LX/0mvf;->A02:LX/0HNi;

    iput-object p1, p0, LX/0mvf;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0mvf;->A01:LX/0JTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mvf;->A02:LX/0HNi;

    invoke-static {v3}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v2

    iget-object v1, p0, LX/0mvf;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0mvf;->A01:LX/0JTO;

    invoke-interface {v2, v1, v0}, LX/0QYe;->ACA(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    iget-object v0, v3, LX/0HNi;->A22:LX/0Gia;

    invoke-virtual {v0, v1}, LX/0Gia;->A05(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
