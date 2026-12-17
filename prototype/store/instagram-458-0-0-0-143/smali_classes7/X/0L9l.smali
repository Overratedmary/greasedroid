.class public final LX/0L9l;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0R4o;


# instance fields
.field public A00:LX/0QBh;

.field public A01:LX/0RrF;

.field public A02:LX/0EKi;


# virtual methods
.method public final BwJ()LX/0EKi;
    .locals 7

    iget-object v0, p0, LX/0L9l;->A02:LX/0EKi;

    if-nez v0, :cond_0

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0LCX;->A04:LX/0KXv;

    invoke-virtual {p0, v0, v1}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x3

    new-instance v1, LX/0M6m;

    invoke-direct {v1, v0}, LX/0M6m;-><init>(I)V

    new-instance v0, LX/0EKi;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0EKi;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v0, p0, LX/0L9l;->A02:LX/0EKi;

    :cond_0
    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0R4o;->A00:LX/0KYK;

    return-object v0
.end method
