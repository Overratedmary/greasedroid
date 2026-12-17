.class public final LX/0Asn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Asn;


# instance fields
.field public A00:LX/09tf;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/09tf;->A03:LX/09tf;

    const/4 v0, 0x1

    new-instance v1, LX/0Asn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Asn;->A00:LX/09tf;

    iput-boolean v0, v1, LX/0Asn;->A01:Z

    iput-boolean v0, v1, LX/0Asn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Asn;->A03:LX/0Asn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09tf;->A03:LX/09tf;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Asn;->A00:LX/09tf;

    iput-boolean v0, p0, LX/0Asn;->A01:Z

    iput-boolean v0, p0, LX/0Asn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Asn;
    .locals 4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8314b70003074eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/09tf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09tf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/09tf;

    if-nez v3, :cond_1

    sget-object v3, LX/09tf;->A03:LX/09tf;

    :cond_1
    const-wide v0, 0x208114b70004743fL    # 4.076649653380556E-152

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x208114b700057440L    # 4.076649653436125E-152

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0Asn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Asn;->A00:LX/09tf;

    iput-boolean v2, v1, LX/0Asn;->A01:Z

    iput-boolean v0, v1, LX/0Asn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Asn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Asn;

    iget-object v1, p0, LX/0Asn;->A00:LX/09tf;

    iget-object v0, p1, LX/0Asn;->A00:LX/09tf;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Asn;->A01:Z

    iget-boolean v0, p1, LX/0Asn;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Asn;->A02:Z

    iget-boolean v0, p1, LX/0Asn;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Asn;->A00:LX/09tf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Asn;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Asn;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
