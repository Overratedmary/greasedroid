.class public final LX/0fng;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0KLd;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0EOp;


# direct methods
.method public constructor <init>(LX/0EOp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fng;->A04:LX/0EOp;

    iput-object p2, p0, LX/0fng;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06oj;LX/0Gmc;)LX/0fng;
    .locals 2

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object p0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/0Gmc;->A01(Ljava/lang/String;)LX/0EOp;

    move-result-object v1

    new-instance v0, LX/0fng;

    invoke-direct {v0, v1, p0}, LX/0fng;-><init>(LX/0EOp;Ljava/lang/String;)V

    return-object v0
.end method
