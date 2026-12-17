.class public final LX/0VF1;
.super LX/0dxP;
.source ""


# instance fields
.field public A00:LX/0bHF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0VF1;-><init>(LX/0bHF;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0bHF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0VrX;->A04:LX/0VrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dxP;->A00:LX/0VrX;

    iput-object p1, p0, LX/0VF1;->A00:LX/0bHF;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "fade_effect"

    return-object v0
.end method
