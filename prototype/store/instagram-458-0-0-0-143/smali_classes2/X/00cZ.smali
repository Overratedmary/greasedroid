.class public final LX/00cZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02or;

.field public A01:LX/0Dpo;

.field public final A02:I

.field public final A03:LX/0j7P;

.field public final A04:LX/00cD;


# direct methods
.method public constructor <init>(LX/00cD;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/00cZ;->A02:I

    iput-object p1, p0, LX/00cZ;->A04:LX/00cD;

    new-instance v1, LX/0j7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0j7P;->A01:Ljava/lang/Object;

    iput p4, v1, LX/0j7P;->A00:I

    iput-object p3, v1, LX/0j7P;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/00cZ;->A03:LX/0j7P;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00cZ;->A01:LX/0Dpo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0Dpo;->A99(LX/00cZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
