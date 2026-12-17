.class public final LX/0rlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGA(LX/0i6n;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x36

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
