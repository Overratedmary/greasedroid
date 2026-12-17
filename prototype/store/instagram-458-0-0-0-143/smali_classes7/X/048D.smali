.class public final LX/048D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/03GK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03GK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/048D;->A00:LX/03GK;

    iput-object p2, p0, LX/048D;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/048D;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/048D;->A00:LX/03GK;

    iget-object v2, v0, LX/03GK;->A01:LX/03GL;

    iget-object v1, p0, LX/048D;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/048D;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/03GL;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
