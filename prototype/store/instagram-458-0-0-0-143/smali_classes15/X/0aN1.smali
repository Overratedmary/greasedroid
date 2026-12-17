.class public final LX/0aN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0arR;

.field public final A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public final A02:LX/0atR;

.field public final A03:LX/0bbS;


# direct methods
.method public constructor <init>(LX/0arR;Lcom/instagram/projects/data/ProjectsRepository;LX/0atR;LX/0bbS;)V
    .locals 0

    invoke-static {p2, p1, p4, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aN1;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object p1, p0, LX/0aN1;->A00:LX/0arR;

    iput-object p4, p0, LX/0aN1;->A03:LX/0bbS;

    iput-object p3, p0, LX/0aN1;->A02:LX/0atR;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget-object v0, p0, LX/0aN1;->A03:LX/0bbS;

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v1, 0x3dbc16c1

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "project_id"

    invoke-static {v0, p1, v2, v1, v3}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v3, LX/0kau;

    move-object v8, p2

    move-object v6, p3

    move-object/from16 v5, p5

    invoke-direct/range {v3 .. v10}, LX/0kau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p4, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
