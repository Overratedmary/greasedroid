.class public final LX/0brS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0brS;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/0brS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0brS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0brS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0brS;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0brS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0brS;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0brS;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 3

    iget v1, p0, LX/0brS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0brS;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0brS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0brS;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    invoke-virtual {v2}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0brS;->A01:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05GE;->ExM(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0brS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
