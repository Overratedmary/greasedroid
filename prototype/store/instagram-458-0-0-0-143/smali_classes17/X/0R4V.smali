.class public final LX/0R4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0R4V;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0R4V;->$t:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0JPx;->A01:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
