.class public final LX/0LzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/0HeN;

.field public final synthetic A02:LX/0f09;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0HeN;LX/0f09;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0LzV;->A01:LX/0HeN;

    iput-object p3, p0, LX/0LzV;->A02:LX/0f09;

    iput-object p1, p0, LX/0LzV;->A00:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LzV;->A02:LX/0f09;

    iget-object v0, p0, LX/0LzV;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/0f09;->A01(Landroid/graphics/Typeface;)V

    return-void
.end method
