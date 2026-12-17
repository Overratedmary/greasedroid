.class public final LX/15yP;
.super LX/05eK;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/15yP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15yP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/15yP;->A01:LX/15yP;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/15yP;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Nhb;
    .locals 1

    const-class v0, LX/0wWz;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/0Fjn;)LX/0toh;
    .locals 1

    sget-object v0, LX/15yP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eK;

    invoke-virtual {v0, p1, p2}, LX/05eK;->A01(Ljava/lang/String;LX/0Fjn;)LX/0toh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/0toi;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/15yP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eK;

    invoke-virtual {v0, p1, p2}, LX/05eK;->A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/0toi;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/15yP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nB;

    invoke-virtual {v0}, LX/00nB;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method
