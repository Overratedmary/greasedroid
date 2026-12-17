.class public final LX/0kzw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0okl;

.field public A01:Z

.field public final A02:LX/0rnW;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(LX/0rnW;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kzw;->A02:LX/0rnW;

    iget-boolean v0, p0, LX/0kzw;->A01:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0kzw;->A04:LX/021X;

    const/4 v4, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0X4B;

    invoke-direct {v0, p0, v4, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/0Zek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Zek;->A01:LX/1aYm;

    iput-object v0, v3, LX/0Zek;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v2, LX/0X3P;

    invoke-direct {v2, p0, v4, v0}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kzw;->A03:LX/0q8D;

    return-void
.end method
