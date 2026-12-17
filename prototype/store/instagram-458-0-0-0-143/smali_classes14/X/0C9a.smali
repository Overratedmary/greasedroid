.class public final LX/0C9a;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:LX/00gQ;


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0C8h;->A00:LX/0C8h;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0C9a;->A04:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0C9a;->A01:LX/04Ic;

    iput-object p4, p0, LX/0C9a;->A02:LX/09QR;

    iput-object p2, p0, LX/0C9a;->A00:LX/0cul;

    iput-object p1, p0, LX/0C9a;->A03:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0C9g;->A00:LX/0C9g;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0C9a;->A04:LX/00gQ;

    const/16 v0, 0x66

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0C9a;->A03:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
