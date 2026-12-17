.class public final LX/0Qcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public final synthetic A00:LX/0Jce;


# direct methods
.method public constructor <init>(LX/0Jce;)V
    .locals 0

    iput-object p1, p0, LX/0Qcv;->A00:LX/0Jce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    iget-object v1, p0, LX/0Qcv;->A00:LX/0Jce;

    iget-object v0, v1, LX/0Jce;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Jce;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0Jce;->A09:LX/0Jd0;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Jd0;->A01(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
