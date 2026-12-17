.class public final LX/00VF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drl;


# instance fields
.field public final A00:[F

.field public final A01:[I

.field public final A02:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/00VF;->A00:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/00VF;->A02:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/00VF;->A01:[I

    return-void
.end method

.method public static final A00(LX/01Wj;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Given unsupported edge "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/01Wj;[I)I
    .locals 0

    invoke-static {p0}, LX/00VF;->A00(LX/01Wj;)I

    move-result p0

    aget p0, p1, p0

    return p0
.end method

.method public static final A02(LX/02or;)LX/06L5;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06L5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00VF;

    invoke-direct {v0}, LX/00VF;-><init>()V

    iput-object v0, v1, LX/06L5;->A00:LX/00VF;

    iget-object v0, p0, LX/02or;->A0E:LX/00ZX;

    iput-object v0, v1, LX/06L5;->A01:LX/00ZX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(I)LX/01Wj;
    .locals 2

    if-ltz p0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    return-object v0

    :cond_0
    sget-object v0, LX/01Wj;->A08:LX/01Wj;

    return-object v0

    :cond_1
    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    return-object v0

    :cond_2
    sget-object v0, LX/01Wj;->A07:LX/01Wj;

    return-object v0

    :cond_3
    const-string v1, "Given index out of range of acceptable edges: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/01Wj;[II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    aput p2, p1, v2

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1
    aput p2, p1, v3

    const/4 v0, 0x2

    goto :goto_1

    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    :pswitch_2
    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/00VF;->A00(LX/01Wj;)I

    move-result v0

    :goto_1
    aput p2, p1, v0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/00VF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq p0, p1, :cond_0

    iget-object v1, p0, LX/00VF;->A00:[F

    iget-object v0, p1, LX/00VF;->A00:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00VF;->A02:[I

    iget-object v0, p1, LX/00VF;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00VF;->A01:[I

    iget-object v0, p1, LX/00VF;->A01:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
