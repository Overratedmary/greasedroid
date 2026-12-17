.class public final LX/00FE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/00FB;


# direct methods
.method public constructor <init>(LX/00FB;)V
    .locals 0

    iput-object p1, p0, LX/00FE;->A00:LX/00FB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x64c5bba5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1de50773

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x34a1865a    # -1.4580134E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    sget-object v0, LX/074z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075z;

    invoke-virtual {v0}, LX/075z;->A00()V

    const v0, 0x47287d11

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
