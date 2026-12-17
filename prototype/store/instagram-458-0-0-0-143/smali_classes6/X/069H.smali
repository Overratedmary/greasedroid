.class public final LX/069H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/069H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/069H;

    invoke-direct {v0}, LX/069H;-><init>()V

    sput-object v0, LX/069H;->A00:LX/069H;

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

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-boolean v5, p2, LX/05ZU;->A04:Z

    iget-object v1, p2, LX/05ZU;->A00:LX/02v5;

    iget-object v2, p2, LX/05ZU;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/05ZU;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/05ZU;->A01:Ljava/lang/String;

    iget-boolean v7, p2, LX/05ZU;->A06:Z

    new-instance v0, LX/05ZU;

    invoke-direct/range {v0 .. v7}, LX/05ZU;-><init>(LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
