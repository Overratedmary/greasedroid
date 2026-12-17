.class public final synthetic LX/0nXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0pw5;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0pw5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nXH;->A01:LX/0pw5;

    iput-object p1, p0, LX/0nXH;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nXH;->A01:LX/0pw5;

    iget-object v0, p0, LX/0nXH;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0pw5;->GTJ(Landroid/graphics/Bitmap;)V

    return-void
.end method
