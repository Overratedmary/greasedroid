.class public final LX/0AJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AJy;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p0, LX/0AJy;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
