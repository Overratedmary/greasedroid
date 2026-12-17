.class public final LX/0Y7Q;
.super LX/00gq;
.source ""

# interfaces
.implements LX/1TAE;


# instance fields
.field public A00:I

.field public A01:LX/0dFx;

.field public A02:LX/0HL0;

.field public A03:LX/0iQt;

.field public A04:LX/0kR1;

.field public A05:LX/0j7o;

.field public A06:LX/0hpA;

.field public A07:LX/0hpD;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;


# direct methods
.method public static final A00(LX/0Y7Q;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Y7Q;->A02:LX/0HL0;

    invoke-static {v9}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v8, LX/0J9l;->A09:LX/0J9l;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v10, LX/0Y7Q;->A05:LX/0j7o;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v10, LX/0Y7Q;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lUP;

    iget-object v5, v10, LX/0Y7Q;->A03:LX/0iQt;

    iget-object v3, v7, LX/0j7o;->A01:LX/0p2a;

    iget-object v0, v1, LX/0lUP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0lUP;->A02:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0lUP;->A01:LX/0mU7;

    iget-object v0, v10, LX/0Y7Q;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0p2a;->A03:[I

    iget-object v12, v3, LX/0p2a;->A00:LX/0n80;

    iget-object v2, v12, LX/0n80;->A03:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v12, LX/0n80;->A01:LX/0Nfb;

    iget-object v14, v12, LX/0n80;->A06:Ljava/lang/String;

    iget-object v13, v12, LX/0n80;->A07:Ljava/lang/String;

    iget-object v11, v12, LX/0n80;->A08:Ljava/lang/String;

    iget-object v3, v12, LX/0n80;->A09:Ljava/lang/String;

    iget-object v2, v12, LX/0n80;->A02:LX/02gl;

    iget v12, v1, LX/0mU7;->A03:I

    invoke-static {v12}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v12, v1, LX/0mU7;->A02:I

    invoke-static {v12}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v23

    iget v12, v1, LX/0mU7;->A01:I

    invoke-static {v12}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v18

    iget v12, v1, LX/0mU7;->A04:I

    invoke-static {v12}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object p0

    iget v1, v1, LX/0mU7;->A00:I

    invoke-static {v1}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v17

    new-instance v1, LX/0n80;

    move-object/from16 v25, v4

    move/from16 p1, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v19, v14

    move-object v14, v15

    move-object v15, v2

    move-object v13, v1

    invoke-direct/range {v13 .. v27}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0p2a;

    invoke-direct {v0, v1}, LX/0p2a;-><init>(LX/0n80;)V

    invoke-virtual {v5, v0, v6}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Y7Q;->A06:LX/0hpA;

    iget-object v0, v0, LX/0hpA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    sget-object v0, LX/0FO0;->A0h:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v7, LX/0j7o;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0j7o;->A00:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v10, LX/0Y7Q;->A04:LX/0kR1;

    iput-object v6, v0, LX/0kR1;->A00:LX/0j7o;

    const/4 v2, 0x0

    invoke-virtual {v9, v8, v2}, LX/0HL0;->A00(LX/0J9l;Z)V

    iput-object v6, v10, LX/0Y7Q;->A05:LX/0j7o;

    iput-object v6, v10, LX/0Y7Q;->A08:Ljava/lang/Integer;

    iget-object v1, v10, LX/0Y7Q;->A09:LX/021X;

    const-string v8, ""

    sget-object v7, LX/0mU7;->A06:LX/0mU7;

    new-instance v0, LX/0lUP;

    move-object v5, v0

    move-object v9, v8

    move-object v10, v8

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0lUP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0p2a;->A00:LX/0n80;

    iget v0, v0, LX/0n80;->A00:I

    goto/16 :goto_0
.end method
