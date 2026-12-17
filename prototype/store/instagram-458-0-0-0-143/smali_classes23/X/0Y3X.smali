.class public final LX/0Y3X;
.super LX/0HiM;
.source ""

# interfaces
.implements LX/0tmh;


# static fields
.field public static final A03:LX/1aXn;


# instance fields
.field public A00:LX/0lx4;

.field public A01:LX/03GI;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    sput-object v0, LX/0Y3X;->A03:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/0tgf;
    .locals 1

    iget-object v0, p0, LX/0Y3X;->A01:LX/03GI;

    return-object v0
.end method

.method public final EeH(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    iget-object v5, p0, LX/0Y3X;->A01:LX/03GI;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    :goto_0
    if-eqz p3, :cond_1

    const/4 v0, 0x0

    new-instance v4, LX/0T7Q;

    invoke-direct {v4, p3, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, p4, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, -0x116221cb

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0nMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nMU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0nMU;->A02:LX/1aXn;

    iput-object v3, v1, LX/0nMU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0nMU;->A03:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/03GI;->A00(ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    iput-boolean v2, p0, LX/0Y3X;->A02:Z

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0Y3X;->A03:LX/1aXn;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V
    .locals 3

    iget-object v2, p0, LX/0Y3X;->A01:LX/03GI;

    if-nez p3, :cond_1

    sget-object v0, LX/0Y3X;->A03:LX/1aXn;

    :goto_0
    new-instance v1, LX/0nMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nMU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0nMU;->A02:LX/1aXn;

    iput-object p2, v1, LX/0nMU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/0nMU;->A03:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p5, v1}, LX/03GI;->A00(ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y3X;->A02:Z

    :cond_0
    return-void

    :cond_1
    move-object v0, p3

    goto :goto_0
.end method
