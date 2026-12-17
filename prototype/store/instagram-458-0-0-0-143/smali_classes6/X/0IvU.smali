.class public final LX/0IvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ky3;LX/0IvS;Z)LX/0ZaN;
    .locals 1

    if-nez p2, :cond_5

    iget-boolean v0, p0, LX/0Ky3;->A0G:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ua5;->A00:LX/0Ua5;

    :goto_0
    check-cast p0, LX/0ZaN;

    return-object p0

    :cond_0
    iget-boolean v0, p1, LX/0IvS;->A09:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0Ua6;->A00:LX/0Ua6;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Ky3;->A0F:Z

    if-eqz v0, :cond_2

    sget-object p0, LX/0Ua4;->A00:LX/0Ua4;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Ky3;->A0D:Z

    if-eqz v0, :cond_3

    sget-object p0, LX/0Ua7;->A00:LX/0Ua7;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0IvS;->A05:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, LX/0Ky3;->A04:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_4

    const/4 v0, 0x0

    new-instance p0, LX/0Ua3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Ua3;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_5

    const/4 v0, 0x1

    new-instance p0, LX/0Ua3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Ua3;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    sget-object p0, LX/0LDr;->A00:LX/0LDr;

    goto :goto_0
.end method

.method public static final A01(LX/0Ky3;Z)LX/0ZaO;
    .locals 3

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0Ky3;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ky3;->A02:LX/0Q8d;

    if-eqz v0, :cond_0

    new-instance p0, LX/0Ua8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ua8;->A00:LX/0Q8d;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0ZaO;

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0Ky3;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Ky3;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ky3;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Ky3;->A07:Ljava/lang/String;

    new-instance p0, LX/0Ua9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Ua9;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Ua9;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0Ua9;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0LDq;->A00:LX/0LDq;

    return-object p0
.end method
