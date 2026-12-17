.class public abstract LX/0xfb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5d9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xfb;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19821ab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xfb;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rF;

    if-nez v1, :cond_2

    const v0, -0x173e7257

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070114

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x19e69072

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1
    return v0

    :cond_2
    const v0, -0x173e78a3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    iget v0, v1, LX/04rF;->A00:F

    goto :goto_0
.end method
