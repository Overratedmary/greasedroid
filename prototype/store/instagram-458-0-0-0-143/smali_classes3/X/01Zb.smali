.class public final LX/01Zb;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0H:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/0mzw;

.field public final A08:LX/0cvm;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/00aK;

.field public final A0F:LX/00iC;

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/01Zc;->A00:LX/01Zc;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/01Zb;->A0H:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/01Zb;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput p9, p0, LX/01Zb;->A01:I

    iput-object p4, p0, LX/01Zb;->A05:LX/0C6e;

    iput p10, p0, LX/01Zb;->A03:I

    iput p11, p0, LX/01Zb;->A02:I

    iput-object p1, p0, LX/01Zb;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean p13, p0, LX/01Zb;->A0B:Z

    iput-boolean p14, p0, LX/01Zb;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01Zb;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01Zb;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/01Zb;->A0C:Z

    iput-object p6, p0, LX/01Zb;->A07:LX/0mzw;

    iput-object p3, p0, LX/01Zb;->A0F:LX/00iC;

    iput p12, p0, LX/01Zb;->A00:I

    iput-object p7, p0, LX/01Zb;->A08:LX/0cvm;

    iput-object p2, p0, LX/01Zb;->A0E:LX/00aK;

    iput-object p8, p0, LX/01Zb;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01Zb;->A0G:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Zb;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Zb;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    sget-object v2, LX/01Ze;->A00:LX/01Ze;

    const/16 v0, 0x45

    new-instance v6, LX/08eU;

    invoke-direct {v6, v0}, LX/08eU;-><init>(I)V

    sget-object v5, LX/01Zb;->A0H:LX/00gQ;

    const/16 v0, 0xc

    new-instance v7, LX/07xS;

    invoke-direct {v7, p1, p0, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v8

    new-instance v4, LX/00gD;

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/01Zb;->A0E:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/01Zb;->A0F:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v4}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
