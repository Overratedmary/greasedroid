.class public final LX/0SEG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final A01:LX/0D1G;

.field public final A02:Lcom/fbpay/w3c/CardDetails;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SEG;->A01:LX/0D1G;

    iput-object p3, p0, LX/0SEG;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, p0, LX/0SEG;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean p5, p0, LX/0SEG;->A04:Z

    iput-object p4, p0, LX/0SEG;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0SEG;->A05:Z

    iput-boolean p7, p0, LX/0SEG;->A06:Z

    iput-boolean p8, p0, LX/0SEG;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SEG;->A01:LX/0D1G;

    sget-wide v0, LX/0STL;->A06:J

    const/4 v0, 0x2

    new-instance v4, LX/0atO;

    invoke-direct {v4, p1, p0, v0}, LX/0atO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0STL;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v1
.end method
