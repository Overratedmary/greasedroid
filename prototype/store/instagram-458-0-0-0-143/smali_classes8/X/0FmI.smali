.class public final LX/0FmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x6ba759cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FmI;->A00:Z

    const v0, -0x7fe0d183

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x4b9c82b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x10d4819b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
