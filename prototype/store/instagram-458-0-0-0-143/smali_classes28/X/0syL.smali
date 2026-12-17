.class public abstract LX/0syL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nKq;LX/0gq0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0xfz;->A00:LX/1Bak;

    invoke-virtual {v0, v2, p0}, LX/1Bak;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    return-void
.end method
