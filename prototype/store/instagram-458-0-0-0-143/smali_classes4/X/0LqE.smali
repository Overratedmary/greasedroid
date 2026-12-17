.class public final LX/0LqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxf;


# instance fields
.field public final synthetic A00:LX/0Mrs;


# direct methods
.method public constructor <init>(LX/0Mrs;)V
    .locals 0

    iput-object p1, p0, LX/0LqE;->A00:LX/0Mrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LqE;->A00:LX/0Mrs;

    invoke-interface {v0, p1, p2}, LX/0Mrs;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
