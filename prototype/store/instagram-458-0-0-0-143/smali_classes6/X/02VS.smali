.class public final LX/02VS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public final A00:I

.field public final A01:LX/07uK;

.field public final A02:LX/0IB7;

.field public final A03:LX/07Jz;


# direct methods
.method public constructor <init>(LX/07uK;LX/0IB7;LX/07Jz;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/02VS;->A00:I

    iput-object p1, p0, LX/02VS;->A01:LX/07uK;

    iput-object p2, p0, LX/02VS;->A02:LX/0IB7;

    iput-object p3, p0, LX/02VS;->A03:LX/07Jz;

    return-void
.end method


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 15

    sget-object v1, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    iget v0, p0, LX/02VS;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/02VS;->A01:LX/07uK;

    iget-object v3, v4, LX/07uK;->A04:Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/02VS;->A03:LX/07Jz;

    iget-object v5, v1, LX/07Jz;->A00:LX/07Kz;

    iget-object v7, v4, LX/07uK;->A04:Ljava/lang/String;

    const/16 v0, 0x3a

    new-instance v9, LX/0JiR;

    invoke-direct {v9, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v10, LX/09NM;

    invoke-direct {v10, v4, v1, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v11, LX/0JiR;

    invoke-direct {v11, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v12, LX/08dS;

    invoke-direct {v12, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v13, LX/08dS;

    invoke-direct {v13, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-virtual/range {v5 .. v14}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/02VS;->A03:LX/07Jz;

    iget-object v0, p0, LX/02VS;->A01:LX/07uK;

    iget-object v1, v1, LX/07Jz;->A00:LX/07Kz;

    iget-object v0, v0, LX/07uK;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final getPosition()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
