.class public abstract LX/0s5D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/content/res/Resources;LX/04nY;[LX/0vkA;I)LX/00IE;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    aget-object v0, p2, v2

    iget v0, v0, LX/0vkA;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    aget-object v4, p2, v2

    iget v0, v4, LX/0vkA;->A00:I

    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v0, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5, p1, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v1, v4, LX/0vkA;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0vkA;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0, v3, v2}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v0

    return-object v0
.end method
