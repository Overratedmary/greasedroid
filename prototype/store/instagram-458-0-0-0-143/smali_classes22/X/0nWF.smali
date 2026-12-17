.class public final synthetic LX/0nWF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0pgH;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0pgH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nWF;->A01:LX/0pgH;

    iput-object p1, p0, LX/0nWF;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nWF;->A01:LX/0pgH;

    iget-object v0, p0, LX/0nWF;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0pgH;->F8P(Landroid/graphics/Bitmap;)V

    return-void
.end method
