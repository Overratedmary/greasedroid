.class public final LX/0T0g;
.super LX/0RI3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 3

    iput p3, p0, LX/0T0g;->$t:I

    if-eqz p3, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x49

    invoke-static {p1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A07:Ljava/lang/Object;

    const/16 v0, 0x4a

    invoke-static {p1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T0g;->A09:Z

    iput-object p2, p0, LX/0T0g;->A08:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LX/0RI3;->A0D()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0T0g;->A0A:Z

    const/16 v1, 0x71

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A00:Ljava/lang/Object;

    const/16 v1, 0x70

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A01:Ljava/lang/Object;

    const/16 v0, 0xdc

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A05:Ljava/lang/Object;

    const/16 v0, 0xdd

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A06:Ljava/lang/Object;

    const/16 v0, 0xda

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A02:Ljava/lang/Object;

    const/16 v0, 0xdb

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A04:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p1, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A07:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p1, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T0g;->A09:Z

    iput-object p2, p0, LX/0T0g;->A08:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p0}, LX/0RI3;->A0D()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0T0g;->A0A:Z

    const/4 v2, 0x7

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A01:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A05:Ljava/lang/Object;

    invoke-static {p1, v2}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0g;->A04:Ljava/lang/Object;

    return-void
.end method
