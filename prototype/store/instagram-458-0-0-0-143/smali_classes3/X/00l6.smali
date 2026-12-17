.class public final LX/00l6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06oj;

.field public final A03:LX/00I0;

.field public final A04:LX/0Mdg;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0Mdg;II)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/00l6;->A00:I

    iput p5, p0, LX/00l6;->A01:I

    iput-object p1, p0, LX/00l6;->A02:LX/06oj;

    iput-object p2, p0, LX/00l6;->A03:LX/00I0;

    iput-object p3, p0, LX/00l6;->A04:LX/0Mdg;

    return-void
.end method


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 11

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    iget v9, p0, LX/00l6;->A01:I

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/00l6;->A02:LX/06oj;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7a:Ljava/lang/String;

    move-object v7, p1

    invoke-static {p1}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/00l6;->A04:LX/0Mdg;

    iget v10, p0, LX/00l6;->A00:I

    iget-object v6, p0, LX/00l6;->A03:LX/00I0;

    invoke-interface/range {v4 .. v10}, LX/0Mdg;->Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v4, p0, LX/00l6;->A04:LX/0Mdg;

    iget v3, p0, LX/00l6;->A01:I

    iget v2, p0, LX/00l6;->A00:I

    iget-object v1, p0, LX/00l6;->A02:LX/06oj;

    iget-object v0, p0, LX/00l6;->A03:LX/00I0;

    invoke-interface {v4, v1, v0, v3, v2}, LX/0Mdg;->ASs(LX/06oj;LX/00I0;II)V

    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/00l6;->A00:I

    return v0
.end method
