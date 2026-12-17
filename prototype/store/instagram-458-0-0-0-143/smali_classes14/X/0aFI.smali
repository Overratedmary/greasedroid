.class public final LX/0aFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public final A00:I

.field public final A01:LX/07uL;

.field public final A02:LX/0Bnl;

.field public final A03:LX/07b7;


# direct methods
.method public constructor <init>(LX/07uL;LX/0Bnl;LX/07b7;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0aFI;->A00:I

    iput-object p1, p0, LX/0aFI;->A01:LX/07uL;

    iput-object p2, p0, LX/0aFI;->A02:LX/0Bnl;

    iput-object p3, p0, LX/0aFI;->A03:LX/07b7;

    return-void
.end method


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 17

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    move-object/from16 v7, p0

    iget v6, v7, LX/0aFI;->A00:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, LX/0aFI;->A01:LX/07uL;

    invoke-virtual {v5}, LX/07uL;->A00()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object/from16 v8, p1

    invoke-static {v8}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v7, LX/0aFI;->A03:LX/07b7;

    iget-object v3, v7, LX/0aFI;->A02:LX/0Bnl;

    if-nez v6, :cond_3

    iget-object v2, v4, LX/07b7;->A02:LX/07b6;

    iget-object v1, v4, LX/07b7;->A03:LX/07b9;

    iget-object v0, v4, LX/07b7;->A00:LX/06zH;

    if-nez v0, :cond_1

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v5, v3, v1, v0}, LX/07b6;->A0L(LX/07uL;LX/0Bnl;LX/07b9;LX/06zH;)LX/0WjW;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, v4, LX/07b7;->A04:LX/07b8;

    invoke-virtual {v5}, LX/07uL;->A00()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    const/16 v0, 0x1aa

    new-instance v11, LX/0SX4;

    invoke-direct {v11, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x24

    new-instance v12, LX/0qgr;

    invoke-direct {v12, v1, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const/16 v0, 0x2c

    new-instance v14, LX/08dS;

    invoke-direct {v14, v7, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v15, LX/08dS;

    invoke-direct {v15, v7, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-virtual/range {v7 .. v16}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0aFI;->A03:LX/07b7;

    iget-object v0, p0, LX/0aFI;->A01:LX/07uL;

    iget-object v1, v1, LX/07b7;->A04:LX/07b8;

    invoke-virtual {v0}, LX/07uL;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final getPosition()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
