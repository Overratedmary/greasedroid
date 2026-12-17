.class public final LX/0DjL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DjL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DjL;->A00:LX/0DjL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aqo;)LX/0p2c;
    .locals 4

    invoke-interface {p0}, LX/0arl;->ETw()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    invoke-interface {p0, v0}, LX/0arl;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    if-eqz v0, :cond_1

    new-instance v2, LX/0p2c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0p2c;->A00:LX/0ttN;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-static {v0}, LX/0ZMr;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v1

    instance-of v0, v1, LX/0ScL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ScL;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0ScL;->A00:LX/0gZv;

    :cond_0
    iput-object v3, v2, LX/0p2c;->A01:LX/0gZv;

    return-object v2

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;I)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f040893

    const v0, 0x7f0600aa

    invoke-static {p1, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    if-eq p2, v0, :cond_1

    const v2, 0x7f040869

    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f060082

    if-eqz v1, :cond_0

    const v0, 0x7f060096

    :cond_0
    invoke-static {p1, v2, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/05MF;->A05(I)I

    move-result v0

    return v0
.end method
