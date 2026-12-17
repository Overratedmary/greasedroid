.class public final LX/0wvL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/CharSequence;

.field public A05:LX/0iRY;

.field public A06:LX/0iRY;

.field public A07:LX/10JV;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0vHp;->A0a:LX/0iRY;

    sget-object v1, LX/0vHp;->A0c:LX/0iRY;

    sget-object v2, LX/0vHp;->A09:LX/0iRY;

    sget-object v3, LX/0vHp;->A0O:LX/0iRY;

    sget-object v4, LX/0vHp;->A0P:LX/0iRY;

    sget-object v5, LX/0vHp;->A0b:LX/0iRY;

    sget-object v6, LX/0vHp;->A02:LX/0iRY;

    sget-object v7, LX/0vHp;->A0C:LX/0iRY;

    sget-object v8, LX/0vHp;->A04:LX/0iRY;

    filled-new-array/range {v0 .. v8}, [LX/0iRY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0wvL;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0wvL;)V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/0wvL;->A07:LX/10JV;

    invoke-interface {v1}, LX/10JV;->Djy()I

    move-result v0

    iput v0, p0, LX/0wvL;->A02:I

    invoke-interface {v1}, LX/10JV;->AEH()LX/0iRY;

    move-result-object v0

    iput-object v0, p0, LX/0wvL;->A05:LX/0iRY;

    iget-object v1, p0, LX/0wvL;->A06:LX/0iRY;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0wvL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
