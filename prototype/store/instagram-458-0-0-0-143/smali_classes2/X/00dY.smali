.class public final LX/00dY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02Zf;

.field public A01:LX/02Zf;

.field public A02:LX/02Zf;

.field public A03:LX/02Zf;

.field public A04:LX/02Zf;

.field public A05:LX/02Zf;

.field public A06:LX/02Zf;

.field public final A07:LX/00VI;


# direct methods
.method public constructor <init>(LX/00VI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00dY;->A07:LX/00VI;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00dY;->A01:LX/02Zf;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/00dY;->A07:LX/00VI;

    new-instance v1, LX/00dy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00dy;->A01:LX/00VI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/00dy;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00VI;->A0F(LX/06f8;)LX/02Zf;

    move-result-object v0

    iput-object v0, p0, LX/00dY;->A01:LX/02Zf;

    return-void

    :cond_0
    const-string v1, "End to end test processing has already been enabled on this coordinator"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
