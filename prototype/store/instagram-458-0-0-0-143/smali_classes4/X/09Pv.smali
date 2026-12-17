.class public final LX/09Pv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Pv;->$t:I

    iput-object p1, p0, LX/09Pv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LX/09Pv;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Pv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v0, LX/03Kd;

    invoke-direct {v0, v1}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Pv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v0}, LX/034h;->A0P(LX/1aXn;)LX/0DYM;

    move-result-object v0

    return-object v0
.end method
