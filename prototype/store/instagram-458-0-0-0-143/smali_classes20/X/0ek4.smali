.class public final LX/0ek4;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A01:LX/0D1G;

.field public A02:LX/00iC;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0ek4;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget-object v4, p0, LX/0ek4;->A01:LX/0D1G;

    iget-object v0, p0, LX/0ek4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0, v4}, LX/0ViX;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0D1G;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0ek4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0ek4;->A02:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v7, 0x1

    new-instance v6, LX/0U5g;

    invoke-direct {v6, v3, p0, v7}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0STL;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
