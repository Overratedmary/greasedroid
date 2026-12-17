.class public final LX/0TqB;
.super LX/0SzW;
.source ""


# instance fields
.field public final A00:LX/0ThE;

.field public final synthetic A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/0ThE;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0TqB;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-boolean v0, p1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0D:Z

    if-eqz v0, :cond_0

    const-string v0, "button"

    :goto_0
    invoke-direct {p0, p3, v0}, LX/0WTH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/0TqB;->A00:LX/0ThE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
