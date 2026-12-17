.class public final LX/03kY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbq;


# instance fields
.field public A00:B

.field public final A01:LX/03kZ;

.field public final A02:LX/02gl;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/02gl;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03kY;->A02:LX/02gl;

    iput-boolean p2, p0, LX/03kY;->A03:Z

    iput-boolean p3, p0, LX/03kY;->A04:Z

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x35f80655

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03kZ;

    invoke-direct {v0, v1, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/03kY;->A01:LX/03kZ;

    return-void
.end method

.method public static final A00(LX/02ga;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03kY;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/02fj;

    invoke-direct {v1, p7}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object p9, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz p8, :cond_0

    iput-object p8, v1, LX/02fj;->A7U:Ljava/lang/String;

    :cond_0
    iput-object p9, v1, LX/02fj;->A7D:Ljava/lang/String;

    if-eqz p2, :cond_1

    iput-object p2, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    :cond_2
    if-eqz p5, :cond_3

    iput-object p5, v1, LX/02fj;->A31:Ljava/lang/Boolean;

    :cond_3
    if-eqz p10, :cond_4

    iput-object p10, v1, LX/02fj;->A6r:Ljava/lang/String;

    :cond_4
    if-eqz p11, :cond_5

    iput-object p11, v1, LX/02fj;->A6n:Ljava/lang/String;

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02fj;->A5t:Ljava/lang/Integer;

    :cond_6
    if-eqz p4, :cond_7

    iput-object p4, v1, LX/02fj;->A2T:Ljava/lang/Boolean;

    :cond_7
    if-eqz p0, :cond_8

    iput-object p0, v1, LX/02fj;->A09:LX/02ga;

    :cond_8
    :try_start_0
    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, v0}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x65

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p0, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_1
    const-wide v1, 0x8106ea003c23acL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v0, 0x34

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gs;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gs;

    iget-boolean v1, v0, LX/02gs;->A04:Z

    new-instance v0, LX/03kY;

    invoke-direct {v0, p1, v2, v1}, LX/03kY;-><init>(LX/02gl;ZZ)V

    :cond_2
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/02gl;)LX/03kY;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02gl;->A05:LX/02ha;

    iget-object v2, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x34

    new-instance v1, LX/08dS;

    invoke-direct {v1, v2, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gs;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gs;

    iget-boolean v1, v0, LX/02gs;->A04:Z

    new-instance v0, LX/03kY;

    invoke-direct {v0, p0, v3, v1}, LX/03kY;-><init>(LX/02gl;ZZ)V

    return-object v0
.end method

.method public static final A04(LX/06s2;LX/03kY;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/03kY;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03kY;->A02:LX/02gl;

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    sget-object v3, LX/02fj;->A82:[I

    :goto_0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    invoke-static {p0, v4, v0}, LX/05oq;->A05(LX/06s2;LX/02fj;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, LX/03kY;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/03kY;->A02:LX/02gl;

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    sget-object v3, LX/02fj;->A81:[I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_2
    iget-object v0, p1, LX/03kY;->A02:LX/02gl;

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    return-void
.end method

.method public static final A05(LX/03kY;)Z
    .locals 5

    iget-byte v1, p0, LX/03kY;->A00:B

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A05:LX/02ha;

    iget-object v3, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05x6;->A00:LX/06Ij;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06Ij;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-boolean v1, v1, LX/06Ij;->A01:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    iput-byte v4, p0, LX/03kY;->A00:B

    return v0

    :cond_3
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9006822deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/06Ij;

    invoke-direct {v0, v3, v1}, LX/06Ij;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sput-object v0, LX/05x6;->A00:LX/06Ij;

    goto :goto_0
.end method


# virtual methods
.method public final A06()LX/02fl;
    .locals 2

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A07()Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 4

    iget-object v3, p0, LX/03kY;->A02:LX/02gl;

    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1049d1d1

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()LX/09dZ;
    .locals 5

    iget-object v1, p0, LX/03kY;->A02:LX/02gl;

    const/4 v0, 0x0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x3bb23f79

    invoke-virtual {v1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABH;->A09()LX/0ABG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABG;->A09()LX/09dZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()LX/02et;
    .locals 6

    iget-object v3, p0, LX/03kY;->A02:LX/02gl;

    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x40fe4527

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/02et;->values()[LX/02et;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/02et;->A00:I

    if-eq v0, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/02et;->A08:LX/02et;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final A0A()Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v4, LX/02fj;->A6r:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v3, v0, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v2, -0x27f57c32

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v4, LX/02fj;->A6r:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03kY;->A01:LX/03kZ;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6ca79e8a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    invoke-static {v0}, LX/07LM;->A00(LX/08lS;)LX/07LN;

    move-result-object v0

    invoke-static {v0}, LX/07LY;->A00(LX/07LN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0D()Z
    .locals 4

    iget-object v0, p0, LX/03kY;->A01:LX/03kZ;

    iget-object v3, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x42586915

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0E()Z
    .locals 3

    iget-object v0, p0, LX/03kY;->A01:LX/03kZ;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x4231e12c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const v0, 0x2b313e4d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final A0F()Z
    .locals 6

    iget-object v1, p0, LX/03kY;->A02:LX/02gl;

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/00kT;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Z
    .locals 4

    iget-object v3, p0, LX/03kY;->A02:LX/02gl;

    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x302619e3

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0H()Z
    .locals 4

    iget-object v2, p0, LX/03kY;->A02:LX/02gl;

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6b40c843

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, -0x53f1d8b5

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0I()Z
    .locals 5

    iget-object v1, p0, LX/03kY;->A02:LX/02gl;

    const/4 v0, 0x0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x196a2c19

    invoke-virtual {v1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABF;->A09()LX/095z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d5bcf22

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0J()Z
    .locals 3

    invoke-static {p0}, LX/03kY;->A05(LX/03kY;)Z

    move-result v1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BC0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final A0K()Z
    .locals 4

    iget-object v2, p0, LX/03kY;->A02:LX/02gl;

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1677ce9c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0L()Z
    .locals 2

    invoke-static {p0}, LX/03kY;->A05(LX/03kY;)Z

    move-result v1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Ecp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/02gl;->A8I()Z

    move-result v0

    return v0
.end method

.method public final A0M()Z
    .locals 2

    iget-object v0, p0, LX/03kY;->A01:LX/03kZ;

    invoke-virtual {v0}, LX/03kZ;->A00()LX/08pW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0xe738b18

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C0q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    return-object v0
.end method

.method public final C0s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIG()I
    .locals 1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CzQ()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    const-string v0, ""

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final EHp()Z
    .locals 1

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8A()Z

    move-result v0

    return v0
.end method

.method public final EJX()Z
    .locals 2

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EYl()Z
    .locals 6

    iget-byte v1, p0, LX/03kY;->A00:B

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/03kY;->A02:LX/02gl;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EYk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A05:LX/02ha;

    iget-object v3, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05x6;->A00:LX/06Ij;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06Ij;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    iget-boolean v1, v1, LX/06Ij;->A01:Z

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    iput-byte v5, p0, LX/03kY;->A00:B

    goto :goto_0

    :cond_4
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9006822deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/06Ij;

    invoke-direct {v0, v3, v1}, LX/06Ij;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sput-object v0, LX/05x6;->A00:LX/06Ij;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/05x3;->A00(LX/08lS;)LX/05x8;

    move-result-object v0

    invoke-static {v0}, LX/05y6;->A00(LX/05x8;)Z

    move-result v4

    return v4
.end method

.method public final EdT()Z
    .locals 2

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03kY;->A01:LX/03kZ;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
