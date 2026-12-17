.class public final LX/0bMl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public volatile A00:LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v1, 0x41

    const/16 v0, 0x5a

    new-instance v3, LX/1PaD;

    invoke-direct {v3, v1, v0}, LX/1PaD;-><init>(CC)V

    const/16 v2, 0x61

    const/16 v1, 0x7a

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v2, v1}, LX/1PaD;-><init>(CC)V

    invoke-static {v3, v0}, LX/09Nn;->A1O(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v2, v1}, LX/1PaD;-><init>(CC)V

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0bMl;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/instagram/common/b2mv/Hwsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0bMl;->A00:LX/017L;

    return-void
.end method

.method public static final A00()LX/0bMl;
    .locals 3

    invoke-static {}, LX/0bMl;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0bMl;

    invoke-direct {v0, v2, v1}, LX/0bMl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 5

    const/16 v4, 0xa

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, LX/0bMl;->A01:Ljava/util/List;

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1, v0}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0bMl;
    .locals 3

    iget-object v1, p0, LX/0bMl;->A00:LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/Hwsh;

    iget-object v2, v0, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    iget-object v1, v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    new-instance v0, LX/0bMl;

    invoke-direct {v0, v2, v1}, LX/0bMl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bMl;->A00:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/Hwsh;

    iget-object v0, v0, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bMl;->A00:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    iget-object v0, v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()V
    .locals 3

    invoke-static {}, LX/0bMl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/common/b2mv/Hwsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0bMl;->A00:LX/017L;

    return-void
.end method
