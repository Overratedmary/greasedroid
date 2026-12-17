.class public final synthetic LX/013U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05cs;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(LX/05cs;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013U;->A00:LX/05cs;

    iput-object p2, p0, LX/013U;->A01:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/013U;->A00:LX/05cs;

    iget-object v1, p0, LX/013U;->A01:Ljava/util/Collection;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05cs;->A01:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0
.end method
