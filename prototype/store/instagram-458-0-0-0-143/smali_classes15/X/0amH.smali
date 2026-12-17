.class public final LX/0amH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/os/Bundle;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0amH;->A01:I

    iput-object p2, p0, LX/0amH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0amH;->A02:Landroid/os/Bundle;

    const/4 v0, -0x1

    iput v0, p0, LX/0amH;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, p1, p2}, LX/0amH;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method
