.class public final LX/0Uak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rhv;


# instance fields
.field public final synthetic A00:LX/05nx;

.field public final synthetic A01:LX/0FkT;


# direct methods
.method public constructor <init>(LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p2, p0, LX/0Uak;->A01:LX/0FkT;

    iput-object p1, p0, LX/0Uak;->A00:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAC(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uak;->A01:LX/0FkT;

    iget-object v0, p0, LX/0Uak;->A00:LX/05nx;

    invoke-static {p1, v0, v1}, LX/0FkT;->A0H(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;)V

    return-void
.end method
