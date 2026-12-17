.class public final LX/0CKX;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0COy;

.field public A01:LX/02E2;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0D5k;)LX/0D4z;
    .locals 7

    iget-object v6, p0, LX/0D5k;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0D5k;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0D5k;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0D5k;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0D5k;->A00:LX/02fl;

    iget-boolean v0, p0, LX/0D5k;->A06:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0D4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0D4z;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0D4z;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0D4z;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0D4z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0D4z;->A00:LX/02fl;

    iput-boolean v0, v1, LX/0D4z;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A19()V
    .locals 1

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v0, p0, LX/0CKX;->A00:LX/0COy;

    invoke-virtual {v0}, LX/07p6;->close()V

    return-void
.end method
