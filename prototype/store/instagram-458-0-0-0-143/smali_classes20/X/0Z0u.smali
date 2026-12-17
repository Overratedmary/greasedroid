.class public final LX/0Z0u;
.super LX/0C2T;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0RZN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0RZN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Z0u;->A00:LX/00iI;

    iput-object p4, p0, LX/0Z0u;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Z0u;->A01:LX/00iI;

    iput-object p3, p0, LX/0Z0u;->A02:LX/0RZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget-object v1, p0, LX/0Z0u;->A00:LX/00iI;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Z0u;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z0u;->A01:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Z0u;->A02:LX/0RZN;

    iget-object v1, v0, LX/0RZN;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RZN;->A07:LX/0qdM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
