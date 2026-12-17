.class public final LX/0hQx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p1, p0, LX/0hQx;->A00:LX/02ql;

    iput-object p2, p0, LX/0hQx;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rxW;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0hQx;->A00:LX/02ql;

    iget-object v4, p0, LX/0hQx;->A01:LX/01DT;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0pvv;

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, LX/0pvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
