.class public final LX/0Yaa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0gr1;

.field public final synthetic A01:LX/1aOl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Yaa;->A00:LX/0gr1;

    iput-object p3, p0, LX/0Yaa;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Yaa;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Yaa;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Yaa;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Yaa;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Yaa;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Yaa;->A01:LX/1aOl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Yaa;->A00:LX/0gr1;

    iget-object v2, p0, LX/0Yaa;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Yaa;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Yaa;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Yaa;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Yaa;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Yaa;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Yaa;->A01:LX/1aOl;

    check-cast v0, LX/0Qfd;

    iget v0, v0, LX/0Qfd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v9}, LX/0gr1;->G3V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
