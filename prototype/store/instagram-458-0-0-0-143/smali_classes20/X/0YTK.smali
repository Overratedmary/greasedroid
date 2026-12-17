.class public abstract LX/0YTK;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Landroid/text/TextWatcher;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0YTK;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A02:Landroid/content/Context;

    const/16 v1, 0x53

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A09:LX/0VUU;

    const v0, 0x7f0b28c2

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A0A:LX/0VUU;

    const v0, 0x7f0b28bb

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A04:LX/0VUU;

    const v0, 0x7f0b28bd

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A07:LX/0VUU;

    const v0, 0x7f0b28be

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A06:LX/0VUU;

    const v0, 0x7f0b28c3

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A0B:LX/0VUU;

    const v0, 0x7f0b28bc

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A05:LX/0VUU;

    const v0, 0x7f0b28bf

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A08:LX/0VUU;

    const v0, 0x7f0b28c7

    invoke-static {p0, v0}, LX/0YTK;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YTK;->A0C:LX/0VUU;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0qgv;

    invoke-direct {v0, p0, p1, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, LX/0YTK;->A0L()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0I()I
    .locals 1

    const v0, 0x7f135cea

    return v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0L()Z
.end method
