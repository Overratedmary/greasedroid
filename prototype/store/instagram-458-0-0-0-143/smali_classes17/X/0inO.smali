.class public final synthetic LX/0inO;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0inO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inO;

    invoke-direct {v0}, LX/0inO;-><init>()V

    sput-object v0, LX/0inO;->A00:LX/0inO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WKS;

    const-string v4, "igSoftReport(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "igSoftReport"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, p1, p2}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
