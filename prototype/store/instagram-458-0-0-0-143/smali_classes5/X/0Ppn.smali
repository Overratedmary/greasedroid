.class public final LX/0Ppn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0Ppn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ppn;

    invoke-direct {v0}, LX/0Ppn;-><init>()V

    sput-object v0, LX/0Ppn;->A00:LX/0Ppn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/05ZU;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-boolean v5, p2, LX/05ZU;->A04:Z

    iget-object v1, p2, LX/05ZU;->A00:LX/02v5;

    iget-object v2, p2, LX/05ZU;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/05ZU;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/05ZU;->A01:Ljava/lang/String;

    iget-boolean v6, p2, LX/05ZU;->A05:Z

    new-instance v0, LX/05ZU;

    invoke-direct/range {v0 .. v7}, LX/05ZU;-><init>(LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
