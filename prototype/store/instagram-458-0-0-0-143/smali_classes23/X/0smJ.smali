.class public final LX/0smJ;
.super LX/01CK;
.source ""


# instance fields
.field public final A00:LX/08bj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0V6q;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0V6q;)V
    .locals 1

    iput-object p2, p0, LX/0smJ;->A02:LX/0V6q;

    iput-object p1, p0, LX/0smJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0V6q;->A03:LX/08am;

    iget-object v0, v0, LX/08am;->A02:LX/08bj;

    iput-object v0, p0, LX/0smJ;->A00:LX/08bj;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0smJ;->A02:LX/0V6q;

    iget-object v2, p0, LX/0smJ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, p1, v1, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-virtual {v3, v2, v0}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Amo(B)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0smJ;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final Amz(I)V
    .locals 5

    const/16 v4, 0xa

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0smJ;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final An2(J)V
    .locals 1

    invoke-static {p1, p2}, LX/01jC;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0smJ;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final An9(S)V
    .locals 1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0smJ;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/0smJ;->A00:LX/08bj;

    return-object v0
.end method
