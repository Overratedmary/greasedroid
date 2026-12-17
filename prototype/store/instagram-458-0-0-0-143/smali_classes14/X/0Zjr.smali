.class public final LX/0Zjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA8;


# instance fields
.field public A00:LX/01Ue;

.field public A01:LX/04t7;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/04t7;->A05:LX/04t7;

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Zjr;->A01:LX/04t7;

    iput-object v0, p0, LX/0Zjr;->A00:LX/01Ue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B9K(Landroid/content/Context;Z)I
    .locals 1

    const v0, 0x7f04083c

    if-eqz p2, :cond_0

    const v0, 0x7f040870

    :cond_0
    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final BZ4(LX/0da7;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1399d1

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9J()LX/00iP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAR(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f04074b

    if-eqz p2, :cond_0

    const v0, 0x7f040808

    :cond_0
    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final CrG()LX/01Ue;
    .locals 1

    iget-object v0, p0, LX/0Zjr;->A00:LX/01Ue;

    return-object v0
.end method

.method public final CrL()LX/00iP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DOI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dfm()LX/04t7;
    .locals 1

    iget-object v0, p0, LX/0Zjr;->A01:LX/04t7;

    return-object v0
.end method
