.class public final LX/0eNK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0eNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eNK;

    invoke-direct {v0}, LX/0eNK;-><init>()V

    sput-object v0, LX/0eNK;->A00:LX/0eNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0b0w;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0b0w;->A01:Z

    iget-boolean v1, p1, LX/0b0w;->A03:Z

    iget-object v0, p1, LX/0b0w;->A00:LX/02bQ;

    invoke-static {v0, v3, v2, v1}, LX/0b0w;->A00(LX/02bQ;ZZZ)LX/0b0w;

    move-result-object v0

    return-object v0
.end method
