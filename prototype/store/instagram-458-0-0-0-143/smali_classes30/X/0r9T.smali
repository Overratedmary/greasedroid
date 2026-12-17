.class public final LX/0r9T;
.super LX/0sr4;
.source ""


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:LX/0ULj;

.field public final A02:LX/0ULj;

.field public final A03:LX/0ULd;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:LX/0ULe;

.field public final A0A:LX/0ULh;

.field public final A0B:LX/0ULh;

.field public final A0C:LX/0ULi;

.field public final A0D:LX/0ULi;


# direct methods
.method public constructor <init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p1, p13, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0sr4;->A00:LX/0ULe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0r9T;->A00:LX/0UMN;

    iput-object p13, p0, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0r9T;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0r9T;->A01:LX/0ULj;

    iput-object p3, p0, LX/0r9T;->A02:LX/0ULj;

    iput-object p4, p0, LX/0r9T;->A03:LX/0ULd;

    iput-object p8, p0, LX/0r9T;->A0D:LX/0ULi;

    iput-object p9, p0, LX/0r9T;->A0C:LX/0ULi;

    iput-object p6, p0, LX/0r9T;->A0B:LX/0ULh;

    iput-object p7, p0, LX/0r9T;->A0A:LX/0ULh;

    iput-object p5, p0, LX/0r9T;->A09:LX/0ULe;

    iput-object p10, p0, LX/0r9T;->A05:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0r9T;->A08:Z

    iput-object p11, p0, LX/0r9T;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0dgo;LX/0r9T;)LX/00iC;
    .locals 9

    sget-object v0, LX/0ULi;->A23:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p1, LX/0r9T;->A0A:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-object v0, p1, LX/0r9T;->A0D:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    iget-object v0, p1, LX/0r9T;->A0C:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v4, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0ULi;->A21:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    sget-object v0, LX/0ULi;->A20:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v0, p1, LX/0r9T;->A0B:LX/0ULh;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0r9T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0r9T;

    iget-object v1, p0, LX/0r9T;->A00:LX/0UMN;

    iget-object v0, p1, LX/0r9T;->A00:LX/0UMN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0r9T;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A01:LX/0ULj;

    iget-object v0, p1, LX/0r9T;->A01:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A02:LX/0ULj;

    iget-object v0, p1, LX/0r9T;->A02:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A03:LX/0ULd;

    iget-object v0, p1, LX/0r9T;->A03:LX/0ULd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A0D:LX/0ULi;

    iget-object v0, p1, LX/0r9T;->A0D:LX/0ULi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A0C:LX/0ULi;

    iget-object v0, p1, LX/0r9T;->A0C:LX/0ULi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A0B:LX/0ULh;

    iget-object v0, p1, LX/0r9T;->A0B:LX/0ULh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A0A:LX/0ULh;

    iget-object v0, p1, LX/0r9T;->A0A:LX/0ULh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A09:LX/0ULe;

    iget-object v0, p1, LX/0r9T;->A09:LX/0ULe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0r9T;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0r9T;->A08:Z

    iget-boolean v0, p1, LX/0r9T;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r9T;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0r9T;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0r9T;->A00:LX/0UMN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A01:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A02:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A03:LX/0ULd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A0D:LX/0ULi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A0C:LX/0ULi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A0B:LX/0ULh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0r9T;->A0A:LX/0ULh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A09:LX/0ULe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0r9T;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ul3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0r9T;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0r9T;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wKi;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/0r9T;->A00:LX/0UMN;

    iget-object v14, p0, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/0r9T;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0r9T;->A01:LX/0ULj;

    iget-object v11, p0, LX/0r9T;->A02:LX/0ULj;

    iget-object v10, p0, LX/0r9T;->A03:LX/0ULd;

    iget-object v9, p0, LX/0r9T;->A0D:LX/0ULi;

    iget-object v8, p0, LX/0r9T;->A0C:LX/0ULi;

    iget-object v7, p0, LX/0r9T;->A0B:LX/0ULh;

    iget-object v6, p0, LX/0r9T;->A0A:LX/0ULh;

    iget-object v5, p0, LX/0r9T;->A09:LX/0ULe;

    iget-object v4, p0, LX/0r9T;->A05:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0r9T;->A08:Z

    iget-object v2, p0, LX/0r9T;->A04:Ljava/lang/Integer;

    const-string v0, "MetaAIIconButtonTextInputAddOnModel(iconName="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x74a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContainedInTextInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0ul3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x367

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0wKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
