.class public final LX/0dbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lot;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lot;LX/0aJ8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0dbX;->$t:I

    iput-object p1, p0, LX/0dbX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dbX;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0dbX;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p5, p0, LX/0dbX;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0dbX;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0dbX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0dbX;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0dbX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lot;

    invoke-interface {v0, p1, p2, p3}, LX/0lot;->G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G4d(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, LX/0dbX;->$t:I

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0dbX;->A00:Ljava/lang/Object;

    iget-object v4, v6, LX/0dbX;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0dbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aJ8;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v2, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTU;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTU;

    invoke-virtual {v0, v3, v4}, LX/0aTU;->A02(LX/0aJ8;Ljava/lang/String;)LX/0E9S;

    move-result-object v1

    iget-object v8, v6, LX/0dbX;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0dbX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lot;

    const/4 v10, 0x2

    new-instance v5, LX/0cAl;

    invoke-direct/range {v5 .. v10}, LX/0cAl;-><init>(LX/0dbX;LX/0lot;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v1, v5}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-void

    :cond_0
    iget-object v5, v6, LX/0dbX;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v2, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTU;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aTU;

    iget-object v0, v6, LX/0dbX;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0dbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aJ8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0aTU;->A00:LX/08id;

    new-instance v1, LX/0bvN;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0bvN;-><init>(Landroid/content/Context;LX/0aJ8;LX/0aTU;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aTU;->A03:LX/08ij;

    invoke-static {v1, v2, v3, v4, v0}, LX/0UGx;->A01(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;LX/08ij;)LX/0E9S;

    move-result-object v1

    invoke-static {v1, v0}, LX/0aTU;->A00(LX/00ju;LX/08ij;)V

    iget-object v12, v6, LX/0dbX;->A01:Ljava/lang/Object;

    check-cast v12, LX/0lot;

    iget-object v14, v6, LX/0dbX;->A04:Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v5, LX/0cAl;

    move-object v10, v5

    move-object v11, v6

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0cAl;-><init>(LX/0dbX;LX/0lot;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
