.class public final LX/0VlJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VlJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VlJ;->A00:LX/0VlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Bgk;)LX/03Yl;
    .locals 3

    const v0, -0x1e49bd2f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/16 v0, 0x11d

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v2, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Yl;->A0t:LX/03Yl;

    return-object v0

    :cond_0
    const/16 v0, 0x11c

    invoke-static {v2, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c79388a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "glimmer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    return-object v0

    :cond_1
    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    return-object v0
.end method
