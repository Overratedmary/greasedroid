.class public final LX/0Pyp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0OnF;

.field public final synthetic A01:LX/0OuS;

.field public final synthetic A02:LX/0HGO;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OnF;LX/0OuS;LX/0HGO;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0Pyp;->A02:LX/0HGO;

    iput-object p4, p0, LX/0Pyp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Pyp;->A01:LX/0OuS;

    iput-object p1, p0, LX/0Pyp;->A00:LX/0OnF;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    move-object v5, p2

    move-object v1, p3

    check-cast v3, LX/0OeU;

    check-cast v5, Ljava/lang/Long;

    check-cast v1, LX/0dF6;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pyp;->A02:LX/0HGO;

    iget-object v6, p0, LX/0Pyp;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Pyp;->A01:LX/0OuS;

    iget-object v2, p0, LX/0Pyp;->A00:LX/0OnF;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0HGO;->A0D(LX/0dF6;LX/0OnF;LX/0OeU;LX/0OuS;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
