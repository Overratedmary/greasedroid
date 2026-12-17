.class public final LX/0jjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tae;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0jjv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0jjv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwR(Landroid/graphics/Bitmap;)LX/0tad;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jjv;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0jjv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0U9P;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0U9P;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jju;

    invoke-direct {v0, p1, v1}, LX/0jju;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-object v0
.end method
