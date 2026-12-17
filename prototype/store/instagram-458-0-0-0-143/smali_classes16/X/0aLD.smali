.class public final LX/0aLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0VTB;Ljava/util/Map;IZZZZ)V
    .locals 0

    iput p3, p0, LX/0aLD;->$t:I

    iput-object p1, p0, LX/0aLD;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0aLD;->A05:Z

    iput-boolean p5, p0, LX/0aLD;->A02:Z

    iput-object p2, p0, LX/0aLD;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0aLD;->A03:Z

    iput-boolean p7, p0, LX/0aLD;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0aLD;->$t:I

    iget-object v0, v5, LX/0aLD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VTB;

    if-eqz v1, :cond_0

    sget-object v11, LX/0008;->A1P:Ljava/lang/Integer;

    iget-boolean v4, v5, LX/0aLD;->A05:Z

    iget-boolean v3, v5, LX/0aLD;->A02:Z

    iget-object v12, v5, LX/0aLD;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-boolean v2, v5, LX/0aLD;->A03:Z

    iget-boolean v1, v5, LX/0aLD;->A04:Z

    iget-object v0, v0, LX/0VTB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a7g;

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    iget-boolean v13, v5, LX/0aLD;->A05:Z

    iget-boolean v14, v5, LX/0aLD;->A02:Z

    iget-object v9, v5, LX/0aLD;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-boolean v15, v5, LX/0aLD;->A03:Z

    iget-boolean v1, v5, LX/0aLD;->A04:Z

    iget-object v2, v0, LX/0VTB;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7g;

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v11

    invoke-virtual/range {v2 .. v11}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v0, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F7C;

    const/4 v12, 0x0

    move-object v11, v9

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0F7C;->A1C(Ljava/util/Map;ZZZZZ)V

    return-void
.end method
