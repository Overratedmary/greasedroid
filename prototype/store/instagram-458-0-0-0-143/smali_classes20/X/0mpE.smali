.class public final LX/0mpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra4;


# instance fields
.field public final synthetic A00:LX/0lAr;


# direct methods
.method public constructor <init>(LX/0lAr;)V
    .locals 0

    iput-object p1, p0, LX/0mpE;->A00:LX/0lAr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwI(LX/0veB;)LX/0qQN;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mpE;->A00:LX/0lAr;

    iget-object v0, v2, LX/0lAr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0veB;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQN;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0lAr;->A01:LX/0qQN;

    :cond_0
    return-object v0
.end method
