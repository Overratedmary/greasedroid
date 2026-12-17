.class public final LX/0KlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KlN;->$t:I

    iput-object p1, p0, LX/0KlN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 3

    iget v0, p0, LX/0KlN;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01En;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01En;->A0E(LX/01En;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KlN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIc;

    iget-object v2, v0, LX/0AIc;->A0A:LX/1aXn;

    iget-object v1, v0, LX/0AIc;->A06:LX/01Up;

    iget-object v0, v0, LX/0AIc;->A07:LX/01Pr;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
