.class public final LX/0qsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/webkit/WebView;

.field public final synthetic A02:LX/0lLK;

.field public final synthetic A03:LX/0typ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0lLK;LX/0typ;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 0

    iput-object p2, p0, LX/0qsN;->A02:LX/0lLK;

    iput-object p3, p0, LX/0qsN;->A03:LX/0typ;

    iput-object p1, p0, LX/0qsN;->A01:Landroid/webkit/WebView;

    iput-object p5, p0, LX/0qsN;->A05:LX/1aA8;

    iput-object p4, p0, LX/0qsN;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0qsN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0qsN;->A02:LX/0lLK;

    iget-object v3, p0, LX/0qsN;->A03:LX/0typ;

    iget-object v1, p0, LX/0qsN;->A01:Landroid/webkit/WebView;

    iget-object v5, p0, LX/0qsN;->A05:LX/1aA8;

    iget-object v4, p0, LX/0qsN;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0qsN;->A00:I

    add-int/lit8 v6, v0, 0x1

    invoke-static/range {v1 .. v6}, LX/0lLK;->A00(Landroid/webkit/WebView;LX/0lLK;LX/0typ;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    return-void
.end method
