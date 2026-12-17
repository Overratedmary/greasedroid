.class public final LX/0k0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# static fields
.field public static final A00:LX/0k0N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k0N;

    invoke-direct {v0}, LX/0k0N;-><init>()V

    sput-object v0, LX/0k0N;->A00:LX/0k0N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDd;

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "i18n_VoltronFbtLanguagePackSideLoader"

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v1, v1, LX/0iDd;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "voltron sideload success"

    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "voltron sideload failed"

    goto :goto_0
.end method
