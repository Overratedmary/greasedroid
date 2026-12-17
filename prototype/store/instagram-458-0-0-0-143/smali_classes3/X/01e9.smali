.class public final LX/01e9;
.super LX/06Ua;
.source ""


# static fields
.field public static final A03:LX/00gQ;


# instance fields
.field public final A00:Landroid/text/Layout;

.field public final A01:LX/00iC;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/03Jf;->A00:LX/03Jf;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/01e9;->A03:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;LX/00iC;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/01e9;->A00:Landroid/text/Layout;

    iput-object p3, p0, LX/01e9;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/01e9;->A01:LX/00iC;

    return-void
.end method
