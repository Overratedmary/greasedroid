.class public final LX/0hhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/035i;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0BpG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BpG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0hhx;->A01:LX/0BpG;

    iput-object p1, p0, LX/0hhx;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0hhx;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0hhx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v4, p0, LX/0hhx;->A01:LX/0BpG;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v2, p0, LX/0hhx;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0hhx;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0hhx;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0ajx;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0ajx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
