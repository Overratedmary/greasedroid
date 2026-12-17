.class public final LX/0LfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpd;


# instance fields
.field public final synthetic A00:LX/0Fb8;


# direct methods
.method public constructor <init>(LX/0Fb8;)V
    .locals 0

    iput-object p1, p0, LX/0LfV;->A00:LX/0Fb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXY(LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v13, 0x0

    const v1, 0x19473666

    if-eqz p9, :cond_0

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0LfV;->A00:LX/0Fb8;

    iget-object v0, v2, LX/0Fb8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    const/4 v0, 0x0

    new-instance v3, LX/02s8;

    move-object/from16 v1, p5

    invoke-direct {v3, v0, v13, v1}, LX/02s8;-><init>(Ljava/lang/String;ZLjava/lang/Double;)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v13}, LX/017D;->Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    :goto_0
    iput-boolean v13, v2, LX/0Fb8;->A00:Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0LfV;->A00:LX/0Fb8;

    iget-object v0, v2, LX/0Fb8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    goto :goto_0
.end method
