.class public final LX/031Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0TSI;

.field public final synthetic A01:LX/07jC;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TSI;LX/07jC;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/031Y;->A01:LX/07jC;

    iput-object p3, p0, LX/031Y;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/031Y;->A00:LX/0TSI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/031Y;->A01:LX/07jC;

    iget-object v2, p0, LX/031Y;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/031Y;->A00:LX/0TSI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07jC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/031N;

    invoke-direct {v0, v1, v3, v2}, LX/031N;-><init>(LX/0TSI;LX/07jC;Ljava/lang/String;)V

    return-object v0
.end method
