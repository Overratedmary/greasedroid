.class public final LX/0Ije;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VqC;

.field public A01:LX/0Nv9;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0Ije;-><init>(LX/0VqC;LX/0Nv9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0VqC;LX/0Nv9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0VqC;->A03:LX/0VqC;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_3

    move-object p2, v1

    :cond_3
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ije;->A00:LX/0VqC;

    iput-object p3, p0, LX/0Ije;->A04:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ije;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Ije;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0Ije;->A02:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0Ije;->A07:Z

    iput-object p2, p0, LX/0Ije;->A01:LX/0Nv9;

    iput-object p5, p0, LX/0Ije;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
