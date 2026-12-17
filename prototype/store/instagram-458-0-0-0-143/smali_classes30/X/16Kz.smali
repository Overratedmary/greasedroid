.class public final LX/16Kz;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source ""


# instance fields
.field public final synthetic A00:LX/0xbB;


# direct methods
.method public constructor <init>(LX/0xbB;)V
    .locals 0

    iput-object p1, p0, LX/16Kz;->A00:LX/0xbB;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 2

    iget-object v1, p0, LX/16Kz;->A00:LX/0xbB;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v1, v0}, LX/0xbB;->A0S(LX/0xbB;Ljava/lang/String;)V

    return-void
.end method

.method public final endDocument()V
    .locals 0

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/16Kz;->A00:LX/0xbB;

    invoke-static {v0, p1, p2, p3}, LX/0xbB;->A0T(LX/0xbB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0wq1;

    invoke-direct {v4, p2}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    const/16 v2, 0x3d

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, LX/0wq1;->A0H(C)Z

    invoke-virtual {v4}, LX/0wq1;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final startDocument()V
    .locals 2

    iget-object v1, p0, LX/16Kz;->A00:LX/0xbB;

    new-instance v0, LX/0xAV;

    invoke-direct {v0}, LX/0xAV;-><init>()V

    iput-object v0, v1, LX/0xbB;->A02:LX/0xAV;

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    iget-object v0, p0, LX/16Kz;->A00:LX/0xbB;

    invoke-static {v0, p1, p2, p3, p4}, LX/0xbB;->A0U(LX/0xbB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
