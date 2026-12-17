.class public abstract LX/0eFo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0umk;)V
    .locals 13

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0giZ;

    invoke-direct {v1, p1, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v0, 0x7f132dc2

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v1, v6, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0giZ;

    invoke-direct {v1, p1, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f132dc1

    new-instance v7, LX/0pTW;

    invoke-direct {v7, v1, v6, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f132dc3

    const v12, 0x7f132dc0

    new-instance v4, LX/0pXy;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {p0, v4}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0maq;

    invoke-direct {v0, p1, v1}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
