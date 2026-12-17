.class public final LX/0VHI;
.super LX/0KKM;
.source ""


# instance fields
.field public final synthetic A00:LX/0loo;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final synthetic A02:LX/0WqJ;

.field public final synthetic A03:LX/0ebb;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0ebb;Ljava/lang/Integer;)V
    .locals 0

    iput-object p4, p0, LX/0VHI;->A03:LX/0ebb;

    iput-object p2, p0, LX/0VHI;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object p1, p0, LX/0VHI;->A00:LX/0loo;

    iput-object p3, p0, LX/0VHI;->A02:LX/0WqJ;

    iput-object p5, p0, LX/0VHI;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0VHI;->A03:LX/0ebb;

    iget-object v3, p0, LX/0VHI;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, p0, LX/0VHI;->A00:LX/0loo;

    iget-object v1, p0, LX/0VHI;->A02:LX/0WqJ;

    iget-object v0, p0, LX/0VHI;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0ebb;->A03(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0
.end method
