.class public final LX/0eDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8z;


# instance fields
.field public final synthetic A00:LX/02qy;


# direct methods
.method public constructor <init>(LX/02qy;)V
    .locals 0

    iput-object p1, p0, LX/0eDl;->A00:LX/02qy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOV(LX/048w;)V
    .locals 4

    iget-object v2, p1, LX/048w;->A0A:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story draft saved without an id; cannot hand it off"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0eDl;->A00:LX/02qy;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v2, LX/0YD0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YD0;->A00:LX/0XqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/048w;->A08:Ljava/lang/String;

    new-instance v1, LX/0XqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XqD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XqD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story draft save failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eDl;->A00:LX/02qy;

    const/4 v0, 0x0

    new-instance v1, LX/0YD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YD0;->A00:LX/0XqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
