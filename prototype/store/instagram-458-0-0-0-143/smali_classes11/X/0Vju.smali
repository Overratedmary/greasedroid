.class public final LX/0Vju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0XqN;

.field public final synthetic A03:LX/0Xij;

.field public final synthetic A04:LX/04QP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XqN;LX/0Xij;LX/04QP;I)V
    .locals 0

    iput-object p2, p0, LX/0Vju;->A02:LX/0XqN;

    iput-object p3, p0, LX/0Vju;->A03:LX/0Xij;

    iput-object p4, p0, LX/0Vju;->A04:LX/04QP;

    iput p5, p0, LX/0Vju;->A00:I

    iput-object p1, p0, LX/0Vju;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vju;->A02:LX/0XqN;

    iget-object v0, p0, LX/0Vju;->A03:LX/0Xij;

    new-instance v3, LX/0N3V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0N3V;->A00:LX/0XqN;

    iput-object v0, v3, LX/0N3V;->A01:LX/0Xij;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Vju;->A04:LX/04QP;

    iget v1, p0, LX/0Vju;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, p1, v1}, LX/0N3V;->A00(LX/0B37;LX/04QP;Lcom/instagram/newsfeed/ui/InlineLinkUrn;I)Z

    return-object v0
.end method
