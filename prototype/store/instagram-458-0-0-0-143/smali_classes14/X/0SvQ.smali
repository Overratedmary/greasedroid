.class public final LX/0SvQ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0C:LX/00gQ;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/04zY;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/00iC;

.field public final A0A:LX/00gQ;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YfP;->A00:LX/0YfP;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SvQ;->A0C:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SvQ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0SvQ;->A04:LX/0C6e;

    iput p7, p0, LX/0SvQ;->A00:F

    iput-boolean p10, p0, LX/0SvQ;->A08:Z

    iput p8, p0, LX/0SvQ;->A02:I

    iput p9, p0, LX/0SvQ;->A01:I

    iput-object p1, p0, LX/0SvQ;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, LX/0SvQ;->A09:LX/00iC;

    iput-boolean p11, p0, LX/0SvQ;->A07:Z

    iput-object p6, p0, LX/0SvQ;->A06:LX/04zY;

    iput-object p3, p0, LX/0SvQ;->A0A:LX/00gQ;

    iput-boolean p12, p0, LX/0SvQ;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SvQ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SvQ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0H:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, p0, LX/0SvQ;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    sget-object v3, LX/0YnS;->A00:LX/0YnS;

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iget-object v1, p0, LX/0SvQ;->A0A:LX/00gQ;

    if-nez v1, :cond_1

    sget-object v1, LX/0SvQ;->A0C:LX/00gQ;

    :cond_1
    const/16 v0, 0x11

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SvQ;->A09:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
