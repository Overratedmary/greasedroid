.class public final synthetic LX/0RwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/005V;

.field public final synthetic A01:LX/01UT;

.field public final synthetic A02:LX/01UT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/005V;LX/01UT;LX/01UT;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RwE;->A00:LX/005V;

    iput-object p4, p0, LX/0RwE;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0RwE;->A01:LX/01UT;

    iput-object p3, p0, LX/0RwE;->A02:LX/01UT;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0RwE;->A00:LX/005V;

    iget-object v2, p0, LX/0RwE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RwE;->A01:LX/01UT;

    iget-object v0, p0, LX/0RwE;->A02:LX/01UT;

    check-cast p1, LX/0NAF;

    invoke-static {v3, v1, v0, v2, p1}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A00(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/01UT;LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
