.class public final LX/0smA;
.super LX/01CK;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic A02:LX/0V6q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0V6q;)V
    .locals 0

    iput-object p3, p0, LX/0smA;->A02:LX/0V6q;

    iput-object p1, p0, LX/0smA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0smA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AnB(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0smA;->A02:LX/0V6q;

    iget-object v2, p0, LX/0smA;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0smA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, p1, v1, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-virtual {v3, v2, v0}, LX/0V6q;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/0smA;->A02:LX/0V6q;

    iget-object v0, v0, LX/0V6q;->A03:LX/08am;

    iget-object v0, v0, LX/08am;->A02:LX/08bj;

    return-object v0
.end method
