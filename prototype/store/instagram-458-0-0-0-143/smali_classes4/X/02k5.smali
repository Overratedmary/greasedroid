.class public final LX/02k5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDA;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/0NDA;


# direct methods
.method public constructor <init>(LX/0NDA;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02k5;->A01:LX/0NDA;

    iput-object p2, p0, LX/02k5;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final APQ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02k5;->A01:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AX4(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02k5;->A01:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gjj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/02k5;->A01:LX/0NDA;

    invoke-interface {v0}, LX/0NDA;->Gjj()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;
    .locals 1

    iget-object v0, p0, LX/02k5;->A01:LX/0NDA;

    invoke-interface {v0, p1, p2}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    move-result-object v0

    return-object v0
.end method
