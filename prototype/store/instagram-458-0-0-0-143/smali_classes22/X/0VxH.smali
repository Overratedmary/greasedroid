.class public final LX/0VxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VxH;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0W0V;

    invoke-direct {v1, p1, p2, p3}, LX/0W0V;-><init>(LX/02ql;LX/0SaM;Ljava/lang/String;)V

    const v0, 0x7f0b0594

    invoke-virtual {p1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ho1;

    iget-object v0, v0, LX/0Ho1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0W0u;

    invoke-direct {v0, v1, p1}, LX/0W0u;-><init>(LX/0W0V;LX/02ql;)V

    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VxH;->A00:Ljava/util/Map;

    return-object v0
.end method
