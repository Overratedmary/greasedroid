.class public final LX/0kT0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public final synthetic A00:LX/0KXu;


# direct methods
.method public constructor <init>(LX/0KXu;)V
    .locals 0

    iput-object p1, p0, LX/0kT0;->A00:LX/0KXu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v0, p0, LX/0kT0;->A00:LX/0KXu;

    sget-object v1, LX/0Cbg;->A01:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0MVO;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0RrS;

    invoke-direct {v0, p1}, LX/0RrS;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0MVP;

    invoke-direct {v0, p1}, LX/0MVP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_0
    new-instance v0, LX/0L9l;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    return-void
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0DBw;

    invoke-direct {v0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    return-void
.end method

.method public final synthetic EgB(LX/0QJj;LX/0LC7;)V
    .locals 0

    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LCJ;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCP;

    invoke-direct {v0, p1}, LX/0LCP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0EIz;

    invoke-direct {v0, p1}, LX/0EIz;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    return-void
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method
