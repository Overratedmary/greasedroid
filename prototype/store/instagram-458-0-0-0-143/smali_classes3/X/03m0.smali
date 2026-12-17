.class public final synthetic LX/03m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/02Pz;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/02Pz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03m0;->A00:LX/02Pz;

    iput-object p2, p0, LX/03m0;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/03m0;->A00:LX/02Pz;

    iget-object v1, p0, LX/03m0;->A01:Ljava/util/List;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/02Pz;->A00:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0
.end method
