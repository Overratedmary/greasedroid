.class public final LX/0Sgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public final synthetic A00:LX/0Xhc;

.field public final synthetic A01:LX/0K6L;


# direct methods
.method public constructor <init>(LX/0Xhc;LX/0K6L;)V
    .locals 0

    iput-object p2, p0, LX/0Sgh;->A01:LX/0K6L;

    iput-object p1, p0, LX/0Sgh;->A00:LX/0Xhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fph()V
    .locals 2

    iget-object v1, p0, LX/0Sgh;->A01:LX/0K6L;

    iget-object v0, p0, LX/0Sgh;->A00:LX/0Xhc;

    invoke-interface {v0}, LX/0Xhc;->CXw()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method
