.class public final LX/0jfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKg;


# instance fields
.field public final synthetic A00:LX/0dHf;


# direct methods
.method public constructor <init>(LX/0dHf;)V
    .locals 0

    iput-object p1, p0, LX/0jfU;->A00:LX/0dHf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai3()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0jfU;->A00:LX/0dHf;

    iget-object v0, v3, LX/0dHf;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "rtc_floating_participant_tool_tip_shown_count"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    iget-object v6, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v6, LX/0mBD;

    if-eqz v6, :cond_0

    const v10, 0x17fff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v0

    move/from16 v19, v11

    invoke-static/range {v4 .. v19}, LX/0mBD;->A00(LX/0iFj;LX/0gLS;LX/0mBD;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZ)LX/0mBD;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v0, v3, LX/0dHf;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v2}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0dHf;->A05:LX/0iys;

    sget-object v0, LX/0mOZ;->A00:LX/0mOZ;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBD;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mBD;->A01(LX/0mBD;)LX/0mBD;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
