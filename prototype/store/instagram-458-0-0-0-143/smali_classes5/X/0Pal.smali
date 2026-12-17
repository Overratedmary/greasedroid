.class public final LX/0Pal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qni;


# instance fields
.field public final A00:I

.field public final A01:LX/0Fin;

.field public final A02:LX/00R8;

.field public final A03:LX/01yh;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Fin;LX/00R8;LX/01yh;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Pal;->A03:LX/01yh;

    iput-object p1, p0, LX/0Pal;->A01:LX/0Fin;

    iput-object p2, p0, LX/0Pal;->A02:LX/00R8;

    iput p4, p0, LX/0Pal;->A00:I

    iput-boolean p5, p0, LX/0Pal;->A04:Z

    return-void
.end method


# virtual methods
.method public final GnM(Ljava/util/List;IIZZ)LX/09KE;
    .locals 11

    iget-object v1, p0, LX/0Pal;->A03:LX/01yh;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/0Pal;->A01:LX/0Fin;

    iget-object v5, p0, LX/0Pal;->A02:LX/00R8;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/0Pal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LX/0Pal;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v2, p1

    invoke-interface/range {v1 .. v10}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09KE;

    return-object v0
.end method
